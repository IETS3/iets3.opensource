// Release notes for every version published from master / maintenance/*, see CONTRIBUTING.md and cliff.toml.
//
//   generateReleaseNotes   build/release-notes/RELEASE-NOTES.md for the range "previous version of this line with a
//                          GitHub release" .. HEAD; packed into the artifact ZIP (org.iets3.opensource/RELEASE-NOTES.md)
//   createGitHubRelease    (build.gradle.kts) GitHub pre-release with tag = version and the notes as body, after
//                          publishing
//
// Runs on CI only. Other CI builds (feature branches) create the notes as a dry run (TeamCity artifact only).
// Locally: ./gradlew generateReleaseNotes -PreleaseNotes.line=2024.1 [-PreleaseNotes.from=<rev>]
// Generation failures never fail the build (warning only), except a git-cliff checksum mismatch.
//
// Inputs: project property `github.token` (also used for the nightly releases; put it into ~/.gradle/gradle.properties
// rather than on the command line) for the PR texts; the release tags of origin to find the previous version with a
// GitHub release (fallback: the versions in the itemis Maven repository, then the last 20 merges); git-cliff from its
// GitHub releases (Ivy repository in build.gradle.kts).

import java.net.URI
import java.net.http.HttpClient
import java.net.http.HttpRequest
import java.net.http.HttpResponse
import java.security.MessageDigest
import java.time.Duration

val ciBuild = rootProject.extra["ciBuild"] as Boolean
val githubRepository = rootProject.extra["githubRepository"] as String
val itemisMavenRepository = rootProject.extra["itemisMavenRepository"] as String

val rnMetadataUrl = itemisMavenRepository.trimEnd('/') + "/" + group.toString().replace('.', '/') + "/" +
    project.name + "/maven-metadata.xml"
val rnGitCliffVersion: String = extensions.getByType<VersionCatalogsExtension>().named("libs")
    .findVersion("gitCliff").get().requiredVersion
// SHA-512 of the release archives (the .sha512 files of https://github.com/orhun/git-cliff/releases), per version.
// Renovate bumps `gitCliff` in libs.versions.toml; the build fails until these are updated (see the Renovate PR).
val rnGitCliffChecksums = mapOf(
    "x86_64-unknown-linux-gnu" to
        "26d1f7c8ea2400f2ccb0b2e7f321635f600b583bf4cd1f7afaa5e8c24068ad1088a2504e0a4d9f4333d4bb20a80329327d9462634343ee3af91e1a7fbdc6f18a",
    "aarch64-unknown-linux-gnu" to
        "fd27768ea76fea8c3ba3f3247fef2f6604988b629f15e48bf40be5eaa08b8fef2e4087cc9c8af16bc522bc19cc369611fa7692101b513f63469ad58522708600",
    "x86_64-apple-darwin" to
        "4d32c50a010cbff65e46f1f36347c2dd1a20f17efea7b77115d3166146ad467dc803cd07b839fc35e0a6639aa8d1af9eab7cf8f7984bcd819513f46a396ff801",
    "aarch64-apple-darwin" to
        "6ec30660233fcd73b92e9d888965945b6435d6fcd7120df8d7c0799faa46cf06d563d49de721ccf4387e6d61bdc5b37c8eb73273c7d9a0883b90cd9857c6ad9f",
    "x86_64-pc-windows-msvc" to
        "327128ad6eb6e93fc17d238a7f85a0acae8b5997d65cef608734ec3930032bea81e9f2d2156f506a0f5627eccd606321300a6f8715933cb0dee9c9b3772b95f1",
)

val rnRootDir: File = rootDir
val rnOnTeamCity = project.hasProperty("teamcity")
val rnVersion = project.version.toString()
val rnNotesDir: File = layout.buildDirectory.dir("release-notes").get().asFile
val rnNotesFile = rnNotesDir.resolve("RELEASE-NOTES.md")
val rnToolsDir: File = layout.buildDirectory.dir("tools/git-cliff-$rnGitCliffVersion").get().asFile
val rnToken: String? = findProperty("github.token")?.toString()?.takeIf { it.isNotBlank() && it != "null" }

// A version published from master / maintenance/*, e.g. 2025.1.11651.18f9299 or 9999.9.11705.b860dea
val rnLineRelease = Regex("""^(\d{4}\.\d+)\.\d+\.[0-9a-f]{7,40}$""").find(rnVersion)
val rnIsLineRelease = ciBuild && rnLineRelease != null

// for createGitHubRelease in build.gradle.kts
extra.set("releaseNotesFile", rnNotesFile)
extra.set("isLineRelease", rnIsLineRelease)

val onWindows = System.getProperty("os.name").startsWith("Windows")
val rnGitCliffTarget = run {
    val arch = if (System.getProperty("os.arch").lowercase() in listOf("aarch64", "arm64")) "aarch64" else "x86_64"
    when {
        onWindows -> "x86_64-pc-windows-msvc"
        System.getProperty("os.name").startsWith("Mac") -> "$arch-apple-darwin"
        else -> "$arch-unknown-linux-gnu"
    }
}
val rnGitCliffArchiveExtension = if (onWindows) "zip" else "tar.gz"

val gitCliff = configurations.create("gitCliff") {
    isTransitive = false
}
dependencies {
    gitCliff("orhun:git-cliff:$rnGitCliffVersion:$rnGitCliffTarget@$rnGitCliffArchiveExtension")
}

val rnLine: String? = findProperty("releaseNotes.line")?.toString()
    ?: rnLineRelease?.groupValues?.get(1)
    ?: Regex("""(\d{4}\.\d+)\.\d+\.[0-9a-f]{7,40}(-SNAPSHOT)?$""").find(rnVersion)?.groupValues?.get(1)

val rnHttp: HttpClient by lazy {
    HttpClient.newBuilder().connectTimeout(Duration.ofSeconds(20)).followRedirects(HttpClient.Redirect.NORMAL).build()
}

fun rnRun(vararg command: String, env: Map<String, String> = emptyMap()): String {
    val builder = ProcessBuilder(*command).directory(rnRootDir).redirectErrorStream(true)
    builder.environment().putAll(env)
    val process = builder.start()
    val output = process.inputStream.bufferedReader().readText()
    if (process.waitFor() != 0) throw GradleException("`${command.joinToString(" ")}` failed:\n$output")
    return output
}

fun rnGet(url: String, token: String? = null): HttpResponse<String> {
    val request = HttpRequest.newBuilder(URI.create(url)).timeout(Duration.ofSeconds(30)).GET()
    if (url.startsWith("https://api.github.com/")) request.header("Accept", "application/vnd.github+json")
    if (token != null) request.header("Authorization", "Bearer $token")
    return rnHttp.send(request.build(), HttpResponse.BodyHandlers.ofString())
}

fun rnWarn(message: String) {
    logger.warn("Release notes: $message")
    if (rnOnTeamCity) {
        val escaped = message.replace("|", "||").replace("'", "|'").replace("\n", "|n").replace("\r", "|r")
            .replace("[", "|[").replace("]", "|]")
        println("##teamcity[message text='Release notes: $escaped' status='WARNING']")
    }
}

/**
 * TOML basic string; `$` doubled because the text is a regex replacement in git-cliff. Control characters
 * (e.g. ANSI colours in pasted logs) are escaped, TOML does not allow them raw.
 */
fun rnTomlReplacement(text: String): String = buildString {
    append('"')
    for (c in text.replace("\r", "")) {
        when {
            c == '\\' -> append("\\\\")
            c == '"' -> append("\\\"")
            c == '\n' -> append("\\n")
            c == '\t' -> append("\\t")
            c == '$' -> append("$$")
            c < ' ' || c == '\u007f' -> append("\\u%04x".format(c.code))
            else -> append(c)
        }
    }
    append('"')
}

/**
 * git-cliff from the Gradle cache (configuration `gitCliff`), checked against [rnGitCliffChecksums] on every run and
 * unpacked once. Unpacked into a temporary directory first, so an interrupted run leaves no half-written binary.
 */
fun rnGitCliffExecutable(): File {
    findProperty("releaseNotes.gitCliff")?.toString()?.let { return File(it) }
    val archive = gitCliff.singleFile
    val actual = MessageDigest.getInstance("SHA-512").digest(archive.readBytes()).joinToString("") { "%02x".format(it) }
    if (actual != rnGitCliffChecksums[rnGitCliffTarget]) {
        throw RnChecksumMismatch("checksum of ${archive.name} does not match gradle/release-notes.gradle.kts; " +
            "update the checksums when changing gitCliff in libs.versions.toml")
    }
    val relativePath = "git-cliff-$rnGitCliffVersion/git-cliff" + if (onWindows) ".exe" else ""
    val executable = rnToolsDir.resolve(relativePath)
    if (executable.isFile) return executable

    val unpacked = rnToolsDir.resolveSibling(rnToolsDir.name + ".tmp")
    delete(unpacked, rnToolsDir)
    copy {
        from(if (onWindows) zipTree(archive) else tarTree(archive))
        into(unpacked)
    }
    unpacked.resolve(relativePath).setExecutable(true)
    if (!unpacked.renameTo(rnToolsDir)) throw GradleException("cannot move $unpacked to $rnToolsDir")
    return executable
}

/** Not soft-failed like other release-notes errors, so a version bump without new checksums fails the PR build. */
class RnChecksumMismatch(message: String) : GradleException(message)

/**
 * CI checkouts can be shallow (TeamCity: teamcity.git.shallowClone). The range lookup needs the commit history,
 * so fetch it: commits only (--filter=tree:0, a few MB), file contents are loaded on demand.
 */
fun rnEnsureHistory() {
    if (rnRun("git", "rev-parse", "--is-shallow-repository").trim() != "true") return
    logger.lifecycle("Release notes: shallow clone, fetching the commit history from origin (commits only)")
    val ownFilter = runCatching { rnRun("git", "config", "--get", "remote.origin.partialclonefilter") }.isFailure
    rnRun("git", "fetch", "--quiet", "--no-tags", "--unshallow", "--filter=tree:0", "origin",
        rnRun("git", "rev-parse", "HEAD").trim())
    // The fetch makes origin a promisor remote with this filter; without unsetting it, later fetches in a reused
    // checkout directory (TeamCity agents) would also skip trees. promisor=true stays, missing objects remain fetchable.
    // A filter that was configured before (e.g. a developer's blob:none clone) is left alone.
    if (ownFilter) runCatching { rnRun("git", "config", "--unset", "remote.origin.partialclonefilter") }
}

data class RnStart(val commit: String, val version: String?)

/** Published versions of a line as commit hash -> version, from the Nexus metadata. */
fun rnNexusVersions(line: String): Map<String, String> {
    val response = rnGet(rnMetadataUrl)
    if (response.statusCode() != 200) throw GradleException("$rnMetadataUrl: HTTP ${response.statusCode()}")
    val pattern = Regex("""<version>(${Regex.escape(line)}\.\d+\.([0-9a-f]{7,40}))</version>""")
    return pattern.findAll(response.body()).associate { it.groupValues[2] to it.groupValues[1] }
}

/**
 * Versions of a line that have a GitHub release, as commit -> version: the tags created by createGitHubRelease
 * (tag = version, e.g. 2024.1.11838.0cee195; not the nightly-* tags).
 */
fun rnReleaseTagVersions(line: String): Map<String, String> {
    val pattern = Regex("""^([0-9a-f]{40})\trefs/tags/(${Regex.escape(line)}\.\d+\.[0-9a-f]{7,40})(\^\{\})?$""")
    val versions = mutableMapOf<String, String>()
    // annotated tags: the peeled line (^{}) names the commit and overrides the tag object
    rnRun("git", "ls-remote", "--tags", "origin", "refs/tags/$line.*").lines().mapNotNull { pattern.find(it.trim()) }
        .sortedBy { it.groupValues[3] }
        .forEach { versions[it.groupValues[2]] = it.groupValues[1] }
    return versions.entries.associate { (version, commit) -> commit to version }
}

/**
 * First commit on the first-parent path before HEAD that has a version in [published] (commit hash or its prefix ->
 * version).
 */
fun rnFirstPublished(published: Map<String, String>): RnStart? {
    if (published.isEmpty()) return null
    val candidates = rnRun("git", "rev-list", "--first-parent", "--max-count=5000", "HEAD^").lines().filter { it.isNotBlank() }
    for (commit in candidates) {
        val hash = published.keys.firstOrNull { commit.startsWith(it) } ?: continue
        return RnStart(commit, published[hash])
    }
    return null
}

/**
 * The previous version of the same line: the newest one with a GitHub release, so the PRs of a version that was
 * published without a release (generation or release failed) appear in the next release. Falls back to the
 * versions in Nexus, e.g. for the first release of a line.
 */
fun rnFindStart(line: String): RnStart? {
    findProperty("releaseNotes.from")?.toString()?.let { return RnStart(rnRun("git", "rev-parse", it).trim(), null) }
    try {
        rnFirstPublished(rnReleaseTagVersions(line))?.let { return it }
    } catch (e: Exception) {
        rnWarn("release tags not readable (${e.message?.lines()?.firstOrNull() ?: e.javaClass.simpleName}), using Nexus")
    }
    return try {
        rnFirstPublished(rnNexusVersions(line))
    } catch (e: Exception) {
        rnWarn("Nexus not reachable (${e.message ?: e.javaClass.simpleName})")
        null
    }
}

/** git-cliff preprocessors that replace the merge commit text of each PR by the PR title and description. */
fun rnPrPreprocessors(range: String, token: String?): List<String> {
    if (token == null) {
        rnWarn("no GitHub token (property github.token), using the merge commit texts")
        return emptyList()
    }
    val oldFormat = Regex("""^Merge pull request #(\d+) from """)
    val newFormat = Regex("""\(#(\d+)\)\s*$""")
    val rules = mutableListOf<String>()
    val merges = rnRun("git", "log", "--merges", "--format=%s", range).lines().filter { it.isNotBlank() }
    for (subject in merges) {
        val old = oldFormat.find(subject)
        val number = (old ?: newFormat.find(subject))?.groupValues?.get(1) ?: continue
        val response = try {
            rnGet("https://api.github.com/repos/$githubRepository/pulls/$number", token)
        } catch (e: java.io.IOException) {
            // one network failure: use the merge commit texts for this and all remaining PRs
            rnWarn("GitHub API not reachable (${e.message ?: e.javaClass.simpleName}), using the merge commit texts")
            break
        }
        if (response.statusCode() != 200) {
            rnWarn("PR #$number: HTTP ${response.statusCode()}, using the merge commit text")
            continue
        }
        @Suppress("UNCHECKED_CAST")
        val pr = groovy.json.JsonSlurper().parseText(response.body()) as Map<String, Any?>
        val title = pr["title"]?.toString()?.trim().orEmpty()
        val body = pr["body"]?.toString()?.trim().orEmpty()
        val headRef = ((pr["head"] as? Map<*, *>)?.get("ref"))?.toString().orEmpty()
        // cascade PRs are skipped by cliff.toml; older ones have free-form titles, so mark them via the branch
        val text = if (headRef.startsWith("merge/")) "chore(cascade): $title (#$number)" else "$title (#$number)\n\n$body"
        val pattern = if (old != null) "(?s)^Merge pull request #$number from .*$" else "(?s)^[^\\n]*\\(#$number\\)[ \\t]*(\\r?\\n.*)?$"
        rules += "  { pattern = '$pattern', replace = ${rnTomlReplacement(text)} },"
    }
    return rules
}

/** MPS / platform versions from gradle/libs.versions.toml, old -> new. */
fun rnDependencies(start: String?): String {
    if (start == null) return ""
    val names = linkedMapOf(
        "mpsVersion" to "MPS",
        "mbeddrVersion" to "`com.mbeddr:platform`",
        "mpsQaVersion" to "`org.mpsqa:all-in-one`",
    )
    fun versions(rev: String): Map<String, String> {
        val toml = try { rnRun("git", "show", "$rev:gradle/libs.versions.toml") } catch (e: GradleException) { "" }
        return names.keys.mapNotNull { key ->
            Regex("""(?m)^$key\s*=\s*"([^"]+)"""").find(toml)?.let { key to it.groupValues[1] }
        }.toMap()
    }
    val before = versions(start)
    val after = versions("HEAD")
    return names.mapNotNull { (key, name) ->
        val old = before[key]
        val new = after[key]
        if (new != null && old != new) "- $name ${old?.let { "`$it` -> " } ?: ""}`$new`" else null
    }.joinToString("\n")
}

val generateReleaseNotes = tasks.register("generateReleaseNotes") {
    group = "publishing"
    description = "Generates build/release-notes/RELEASE-NOTES.md since the previous published version of this line."
    onlyIf("CI build or -PreleaseNotes.line set") { ciBuild || project.hasProperty("releaseNotes.line") }
    // depends on the published versions and the PR texts, never up to date
    outputs.file(rnNotesFile)
    outputs.upToDateWhen { false }
    doLast {
        try {
            val line = rnLine ?: run {
                rnWarn("cannot derive the version line from '$rnVersion', set -PreleaseNotes.line=<major.minor>")
                return@doLast
            }
            rnNotesDir.mkdirs()
            rnNotesFile.delete()
            // first, so a git-cliff update without new checksums fails the build before any soft-failing step
            val gitCliffExecutable = rnGitCliffExecutable()
            rnEnsureHistory()
            val start = rnFindStart(line)
            val range: String
            val intro: String
            if (start != null) {
                range = "${start.commit}..HEAD"
                intro = "Changes since " + (start.version ?: start.commit.take(9)) + "."
            } else {
                val depth = rnRun("git", "rev-list", "--first-parent", "--count", "HEAD").trim().toInt()
                range = if (depth > 20) "HEAD~20..HEAD" else "HEAD"
                intro = "No previously published $line version found; showing the last 20 merges."
                rnWarn(intro)
            }

            val config = rnRootDir.resolve("cliff.toml").readText()
            val marker = "commit_preprocessors = ["
            check(marker in config) { "cliff.toml: '$marker' not found" }
            val rules = rnPrPreprocessors(range, rnToken)
            val ciConfig = rnNotesDir.resolve("cliff.ci.toml")
            ciConfig.writeText(config.replaceFirst(marker, (listOf(marker) + rules).joinToString("\n")))

            val title = if (rnIsLineRelease) "iets3.opensource $rnVersion" else "iets3.opensource $rnVersion (dry run)"
            rnRun(gitCliffExecutable.absolutePath, "--config", ciConfig.absolutePath,
                "--output", rnNotesFile.absolutePath, range,
                env = mapOf("RN_TITLE" to title, "RN_INTRO" to intro, "RN_DEPENDENCIES" to rnDependencies(start?.commit)))
            // git-cliff writes nothing if every commit of the range is skipped (e.g. only cascade PRs)
            if (rnNotesFile.readText().isBlank()) rnNotesFile.writeText("# $title\n$intro\n\nNo user-relevant changes.\n")
            logger.lifecycle("Release notes ($range): $rnNotesFile")
            if (rnOnTeamCity) println("##teamcity[publishArtifacts '${rnNotesFile.absolutePath}']")
        } catch (e: RnChecksumMismatch) {
            throw e
        } catch (e: Exception) {
            rnNotesFile.delete()
            rnWarn("generation failed, publishing continues without release notes: ${e.message}")
        }
    }
}

tasks.named<Zip>("packageLanguages") {
    // CI builds of other branches still generate the notes (dry run, TeamCity artifact)
    if (ciBuild) dependsOn(generateReleaseNotes)
    // only versions published from master / maintenance/* ship the notes; skipped if the generation failed
    if (rnIsLineRelease) {
        from(generateReleaseNotes) {
            into("org.iets3.opensource")
        }
    }
}
