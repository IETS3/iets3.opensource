# Changelog

All notable changes to this project are documented in this file.

Format of the log is _loosely_ based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/).
The project does _not_ follow Semantic Versioning and the changes are documented in reverse chronological order, grouped by calendar month.

## December 2026

### Changed

- KernelF: long expressions break where a pretty printer would. A binary expression breaks before each operator of the same priority, a dot chain before each `.`, an `if` before each `then` and `else`, also those of an `else if` chain, which are aligned with the first `if` and followed by the conditions and values in a column of their own, a `try` before the `=>` of its success clause, which then lines up with its error clauses, and function calls, calls of function values, function parameters, record literals, tuples, `min`, `max`, `earliest`, `latest` and list, set and map literals after the opening bracket and each `,`, with the closing bracket on its own line; short elements such as numbers share lines. A block whose only value doesn't fit on the line of its braces puts the value on a line of its own between `{` and `}`, as a block with several values does. The operands of a binary expression chain are aligned with its first operand; if they don't fit there, the chain starts on a line of its own. A chain that starts in the column of an enclosing broken chain or argument list is indented by one level. Other continuation lines are indented by one level. Lines that fit stay on one line. Record literals are no longer laid out vertically when the line isn't too long; list literals still are when `Switch To Vertical Layout` is used or an element is a big expression or carries a documentation comment, but no longer because the list is longer than 80 characters. A list with more than three elements inside a list, and every fifth entry of a map literal, no longer start a new line. The closing quote of a string literal that is longer than the line stays on its line. The `=` of constants and of `val`s in a block that follow each other are aligned, and so are the `:` of the parameters of a function that each start a line, unless aligning with a long name would put another one on more lines; then the long name keeps its own column and the ones before and after it are aligned among themselves. The lines that the value after an aligned `=` is broken into stay right of the `=`. An `alt` whose options are wrapped stays on the line of the `=` if it fits there. The body of a function that doesn't fit after the parameters starts a line of its own with the `=`, as an `if` or `match` body does, unless the parameters are broken anyway; then it follows the `)`. The body of a lambda that doesn't fit after the `=>` starts a line of its own, unless it starts with brackets, such as a block or a tuple; then the brackets break instead and the opening bracket stays on the line of the `=>`. The broken lines of a chain of operators that starts a line, such as the condition of an `alt` option, the result of a `match` case or the last value of a block, are indented by one level, so that they can be told apart from the next line. A single `.` or operator after a list or call whose brackets are broken follows the closing bracket, as in `).sum`, instead of starting a line of its own. A broken condition of an `alt` option leaves no space before the `=>`: its column is only as wide as its widest line, and the width this frees goes to the values, which then break into fewer lines. A documentation comment attached to an expression starts a line of its own above the expression, which starts the next line, and the rest of the line follows the expression instead of the comment; the closing `*/` of a multi-line comment is on a line of its own. The `->` of an enum literal with a documentation comment is aligned with those of the other literals, and a comment wider than the literals doesn't move them to the right. This needs the line break groups and the align groups of the mps-extensions indent layout.
- KernelF: `BinaryExpression.requiresVerticalLayout()` is deprecated. The editor no longer uses it: a chain of binary expressions breaks only when it doesn't fit.

### Fixed

- KernelF: a binary expression in brackets, such as the argument of a call, no longer breaks together with the chain around the brackets (#2030).
- KernelF: a chain of binary expressions with a long operand, such as an `if`, no longer breaks when it fits on the line (#1210).

## November 2026

### Added

- Variability: After inserting variability content, an empty line is kept below it, so configurations can be added below a feature model. No additional empty line is added when the inserted content is already followed by an empty line or is itself an empty content.
- Variability: Duplicate feature attribute assignments in configurations are now reported, with a quickfix to remove them (#2046).
- Collections: elements of a list literal can carry a documentation comment (`DOC: Add Documentation`), e.g. to name the individual entries of long lists
- Collections: list and set literals support conditional elements (`list(a, when c then b)`, the element is only added if the condition holds) and spread elements (`list(...xs, b)`, adds all elements of another collection); both can be combined (`when c then ...xs`). Supported by the interpreter and the Java generator
- Collections: list literals can be laid out vertically, one element per line, with documentation comments placed above their element. The intention `Switch To Vertical Layout` forces it; otherwise a list switches automatically when an element is a big expression, carries a documentation comment, or the list would exceed about 80 characters
- Standalone generated Java tests (`genjava`, `Generated_*_Test`): failures and errors end with the node URL of the failing test item, also for exceptions thrown before the assertion. Failures stay failures, errors stay errors, the original exception is kept as cause. Errors are now reported as `SourceNodeTestException`, so the `type` attribute of `<error>` in JUnit XML reports changes from the original exception class.
- Custom test generators can add the same node URLs to their own generated JUnit classes with `SourceNodeUrls` (generation time) and `SourceNodeFailures` (test runtime); see `docs/generated-test-node-urls.md`. An iets3 update alone does not change the output of custom generators.

### Changed

- Variability: The cyclic dependency between `org.iets3.variability.base` and `org.iets3.variability.featuremodel.base` has been removed. For this, the extension point `tailorIETS3Variability` and its settings classes have been moved to `org.iets3.variability.base`. Projects which tailor IETS3 Variability have to migrate and rebuild, see [these instructions](https://github.com/IETS3/iets3.opensource/issues/2044#issuecomment-6920740399).
- Base: `ICanStoreCheckResult.storeLastResultWithDependencies` now takes the view model `Dependencies` instead of a `set<SNodeReference>`, following an API change in mps-extensions (JetBrains/MPS-extensions#2061).
- Generated iets3 JUnit tests (`TestSuite` → `MPSTestCase`): the node URL in failure messages still uses the HTTP support port of the running MPS; if that port can't be determined, it uses the default port 63320 instead of being left out.

### Fixed

- Java generation of models using `org.iets3.core.expr.genall.advanced.devkit` no longer fails with "No textgen" errors for smodel and baseLanguageInternal constructs left over by the test generators.
- Variability: attribute values only proposed by the solver (e.g. default values) are no longer inherited by extending configurations.
- Base: `ICanStoreCheckResult.getLastResult()` returns the stored result again for nodes in read-only models, e.g. the test models of a gradle build. The view model `CheckResults` refuses values for such nodes; the result is kept as a user object on the node then, as before the view models.


## October 2026

### Added

- Build: `checkmodels` (MPS model checker) now runs as part of `check`/`build` and fails the build on model-check errors.
- Interpreter test runner: JUnit reports link to the tested nodes – suite properties `nodeRef`/`nodeRef.<testcase>` hold the node references, failure messages contain the node URL of the failing test item
- Generated iets3 JUnit tests (`TestSuite` → `MPSTestCase`): failure messages end with the node URL of the failing test item, in the same format as the interpreter test runner

### Changed
- Variability: Better editing of feature decision tables: the caret moves to the new row on insert (Shift+Enter inserts above) and to the neighbouring row on delete. The last row can no longer be deleted. Typing a character in an empty feature decision table now creates the first row and starts the feature expression with that character.
- Interpreter test runner: the JUnit reports no longer contain the suite properties `nodeRef`/`nodeRef.<testcase>`; the node URL in the failure message carries the same information
- Variability: Better editing of feature decision tables: the caret moves to the new row on insert (Shift+Enter inserts above) and to the neighbouring row on delete. The last row can no longer be deleted.
- Results of manually run checks (`ICanStoreCheckResult`: test items, REPL entries, solver results) are stored in the view model `CheckResults` (MPS-extensions view models) instead of user objects on the nodes. Editors that show a result are updated when it is stored or removed, so the explicit editor refreshes after running a check were dropped. The result of a test item (and of each test vector) records the nodes its evaluation read and is removed as soon as one of them changes; other results stay until they are replaced or their node is deleted. `check_ICanRunCheckManually` no longer deletes a result after reporting it. Results are not stored when no project is open (headless runs that only use the returned result).

### Fixed

- Ship the interpreter-test runner in the main artifact and fix completion and improved UX of the interpreter config.
- Interpreter test runner: required output folder, faster discovery, cleanup
- Manually run checks (Run/Evaluate/Check Manually and the actions on children, root and model) now show a progress overlay that stays painted and updated while the run blocks the UI thread: the current node, a progress bar and the elapsed time. The message window shown before was often never painted, and could appear on the wrong screen. `CommandWithMessage.execute` now also takes the `Project` to show the progress on; the variant taking an `SRepository` still works and looks up the project's frame. Code inside `CommandWithMessage.execute` can report its own progress to `ProgressManager.getInstance().getProgressIndicator()`. The second copy of `CommandWithMessage` in `org.iets3.core.expr.base.intentions` was removed: use the one in `org.iets3.core.plugin`, which the "Run Mutator" and "Run Producer" intentions now do as well.

## September 2026

### Changed

- KernelF: `EnumLiteral` now implements `ISmartReferent` and derives its `resolveInfo` from the same presentation (qualified for a qualified enum, bare otherwise), so completion, the editor cell and `renderReadable()` agree. The hand-written `EnumLiteralRef` substitute menus and the qualified filter in its scope were dropped in favour of the smart-reference machinery MPS generates. The auxiliary concept `QualifierRef` was removed; it had no instances and was never part of a valid model, so no migration is required.
- Variability: The update-configurations tasks were refactored - the common functionality of the tasks updating one, all, or all extending configurations now lives in the shared base classes `AbstractUpdateConfigsTask` / `ConfigFromFeatureModelUpdater`.

### Fixed

- KernelF: an exception thrown by the interpreter no longer costs the whole trace. `Show Trace` now opens with everything that was computed before the exception, and the node that threw is marked with the exception and highlighted in the trace tree. This covers the generic trace roots (functions, constants, function calls) as well as the test items, whose `catch` branches used to drop the trace.
- KernelF: `renderReadable()` of the `isIn`/`isNotIn` enumeration dot targets rendered `isIn([, , ])` instead of `isIn(blue, green, red)`: the separator was joined onto each selector's presentation instead of onto the sequence, which resolved to the varargs `String.join(CharSequence, CharSequence...)` with no elements.
- KernelF: the `is`/`isIn` enumeration dot targets are backwards compatible with models that have not run the "move link up" migration of the `EnumIsTarget`/`EnumIsInTarget` refactoring yet. `EnumIsTarget` and `EnumIsInTarget` now have their own editors that show the deprecated `literal_old`/`selectors_old` elements in red, hidden as soon as the deprecated reference/child is empty. Behavior, generator and interpreter read the value through the new `AbstractEnumSingleInTarget.effectiveLiteral()`/`AbstractEnumInTarget.effectiveSelectors()` behavior methods, which the two legacy concepts override to fall back to the deprecated link, so an unmigrated model still renders, interprets and generates correctly.
- KernelF: `RecordValue` no longer throws a `NullPointerException` from `equals` or `compareTo` when a record member has no value, nor from `compareTo` for inline records, which carry no record declaration. `equals`, `hashCode` and `compareTo` are consistent with each other again, so record values behave correctly in Java-side hash-based and sorted collections.
- KernelF: a broken reference to a literal of a qualified enum no longer rebinds to a same-named literal of a different enum, because the persisted `resolve=` info now carries the qualified name instead of the simple one.
- KernelF: entries in the trace explorer are no longer truncated after a very low character limit, which made traces hard to read. The limit was raised and the tooltip now shows the full, untruncated text.
- KernelF: Consistent usage of indent layout in Expression concepts.
- KernelF: the square brackets of `alt`, operator groups, `query` and `validate` expressions are no longer misplaced when the expression is too wide for one line. The indent layout could wrap the line between a bracket and the list it encloses, and the brackets, which are painted across the height of their parent collection, then spanned several lines. The brackets and their list are laid out horizontally again, so they always stay together.
- KernelF: Added a workaround that allows the deletion of whole number literals nodes by pressing BACKSPACE or DELETE in case that the number literal value is presented in hexadecimal format. This kind of deletion was only possible for decimal number literals before due to an internal implementation problem.
  Physical units: Units are no longer offered twice in the code completion menu of a number literal.
- Variability: Intention "Adapt this configuration to the extended configuration" no longer skips sub-configurations whose content is still unspecified. Such a content is now materialized as an inline configuration derived from the referenced feature model, so the values of the extended configuration are inherited.
- Variability: Intention "Inline referenced configuration" now inlines the content of the whole `extends` chain, and looking up sub-configurations of referenced configurations also considers the configurations they extend (e.g. for `using` arguments).

### Added

- Variability: New intention "Adapt Extending Configurations to Changes" on abstract feature model configurations. It propagates changes of the abstract configuration to _all_ transitively extending configurations in one step (with progress reporting), instead of applying the per-configuration fix "Adapt this Configuration to the extended Configuration" one-by-one.

## August 2026

### Fixed

- Improve uniqueness name check of `IFunctionLike` `getUniquelyNamedElements()` behavior to avoid overzealous checking.
- Variability: Feature attribute values are not overwritten anymore if the value stays the same. This avoids changing the model if not necessary, esp. it avoids merge conflicts.
- `IFunctionLike` `getUniquelyNamedElements()` no longer reports duplicate names for commented out code.

## July 2026

### Added

- IFunctionLike takes arguments and named body content into account when performing ab uniqueness name check
- Developer tooling: the repository now ships an `iets3-os-developer` agent skill (under `.claude/skills/`) capturing repo-specific MPS language-engineering knowledge (variability, KernelF, physical units) for AI-assisted development with Claude Code.

### Fixed

- Variability: `EvalVarPointCache.flushCaches()` was a no-op when the variability-aware artifact (IVAA) was implemented as a node attribute (annotation).

## June 2026

### Added

- Operatore 'isNot' and 'isNotIn' have been introduced for enumerations. The first checks if a given enumeration element is not equal to another one. The second checks whether this element is not contained in a list.
- Variability: For the filtering of 150% models, a new API for `IRenamer` is provided. It allows renaming all clones of an instantiated element in one step. The old API which allows renaming only one-by-one is still available - this is not a breaking change.
- Variability: Introduced extension point `configCombinationLogicExtPoint` (interface `IConfigCombinationLogic`) to make the logic of combining configurations (via `extends`, `abstract` and referenced sub-configurations) configurable per application.
- Variability: Configuration checking for referenced abstract sub-configurations now respects the active combination logic, and configuration hashing was extended to cover a configuration together with all configurations reachable from it.

### Changed

- CLI interpreter: Relaxed the reference scope of `CustomRunnerAspect` so it can reference `BuildMps_Solution`s outside its containing root, allowing a proper MPS build to be composed for command-line interpreter test runs. The generator was adapted accordingly, so the `execTestsByInterpreter` Gradle task works end-to-end again.

## May 2026

### Fixed

- Variability: The editing of feature models in tree layout has been improved. E.g., typing ENTER on a feature will create a new sibling. Typing ":" in a feature's name will change it to a feature model include node. The intentions "Change to feature / feature model include" previously lost information about the feature, this is also fixed.
- Variability: Fix workaround for using for-all-variants checking rules outside the IDE (e.g., on a build server). Due to MPS-34340, the for-all-variants checking cannot be done outside the IDE if the model under check has more than one root nodes. This bugfix includes roots of LogicalChildren in the list of used root nodes.
- Physical units (language `org.iets3.core.expr.typetags.physunits`): Update unit in typesystem after prefix has been removed (e.g., from "cm" to "m").
- `org.iets3.core.expr.datetime.runtime` catch DateTimeException causing an internal interpreter exception ([#1773](https://github.com/IETS3/iets3.opensource/issues/1773))

## April 2026

### Added

- Variability: Added checking rules for missing not-present values of attributes. The following cases have been covered:
  - default expression of another attribute in feature model
  - presence condition in artifact
  - left-hand-side condition in an ITabularVarPoint
- Allow to set `reportsFilenamePrefix` for the `ICustomRunnerConfig` interface
- Physical units (language `org.iets3.core.expr.typetags.physunits`): Implicit conversion rules are now supported in typesystem and interpreter. E.g., with the implicit conversion rules defined in `SIDerivedUnits` an expression like `(7 min + 1234 sec) < 0.5 h` is perfectly valid and can be evaluated by the interpreter.
- Support vertical layout of enum declarations without values

### Changed

- Variability: The automatic execution of solver checking for tabular variation points (eg. feature decision tables) has been switched off. Now the solver check can be executed manually via "Run/Evaluate/Check manually" from the context menu. We will work on improving stability and performance for this feature and plan to reactivate it back later.
- Enhanced compatibility between number and int/real types

### Fixed

- Variability: Restored workaround for using for-all-variants checking rules outside the IDE (e.g., on a build server). Due to MPS-34340, the for-all-variants checking cannot be done outside the IDE if the model under check has more than one root nodes.
- Variability: After calling intention 'Adapt This Configuration to the Extended Configuration' inherited attributes were set to manual. This bug has been fixed.

## March 2026

### Fixed

- Fixed a bug in the `execTestsByInterpreter` task which would result in a wrong JNA path
- Variability: Newly created feature models will not show a "Property constraint violation" error anymore.

- Hexadecimal number support now works for MPS 2025.1 and above.

## February 2026

### Added

- Variability: Provide extension point which allows to introduce application-specific enriched names for configurations.

### Changed

- Variability: The performance of opening big variant configurations in editor has been improved (by switching off editor hints which are not needed).
- Variability: The class hierarchy implementing `IRenamer` has been improved and documented. This interface is being used for tailoring the renaming behavior of the variability filtering algorithms.
- Variability: Remove deprecated concepts `FeatureModelConfiguration_old`, and all related concepts. These concepts have been introduced when one proto-language for variability has been split into two languages, one for feature models and one for configurations. This happened end of 2024, and the deprecation window is now closing.
- Variability: The variability.os plugin no longer depends on the potentially slow tracing language.
- The physical units language `org.iets3.core.expr.typetags.physunits` has been refactored internally (logic has not been changed).
- The behaviour methods of `IValidNamedConcept` for umlauts, paragraphs and apostrophes in language `org.iets3.core.base` were refactored internally and allow now customization via extension point.

### Fixed

- Add missing deps. to SBOM
- Add missing dependencies to build scripts

## January 2026

### Fixed

- Physical units:
  - The units `Joule`, `Coulomb` and `Watt` can now have also prefixes with negative metric scaling, e.g., `mW` (Milliwatt). Additionally, some typos have been corrected in the physical units documentation.
  - The precision of number types with prefixed units (e.g. `mW` or `km`) was always set to `infinite` by the typesystem. Now, the precision is as precise as possible.
- Variability: Viewer for skeleton trees has been improved (better error reporting, more stable, does not break on nodes which are string literals).
- ShortLambda Interpreter: Fixed a bug which resulted in a `RuntimeErrorType` when interpreting ShortLambdas.
- InterpreterCoverageAssResult: fix unique ID calculation ([#1617](https://github.com/IETS3/iets3.opensource/issues/1617))

## December 2025

### Added

- Variability: The intention "Update all configurations" for feature models has been improved: Now a modal dialog with a progress bar and some additional information is shown. The process is now completely sequential, improving stability. Moreover, there is some timing output in the log. Finally, performance has been improved by postponing the event handling for all changes to the involved models.
- Variability: The intention "Adapt to changes in feature model" and related quickfixes also have been improved similarly to the improvements on "Update all configurations".

### Fixed

- Variability: The propagation of configuration updates to referencing configurations has been improved. Due to this optimization, it needs much less CPU time now.

### Changed

- Variability: Remove deprecated concepts `VariabilityModelChunk_old`, and some related concepts.
- Typesystem: All usages of colon casts were transformed to the 'as' cast for null safety. From now on no colon casts are allowed in the typesystem, also read this issue for more info: <https://github.com/IETS3/iets3.opensource/issues/688>
- Variability: The grouping of root constraints has been improved. New root constraints will be added next to the other constraints in the respective groups. This helps to avoid merge conflicts.

## November 2025

### Added

- The Maven POM now contains all bundled JARs as dependencies with `provided` scope to help with automated license and
  vulnerability scanning.
- The Grammar Cells of KernelF editors can now be customized through the extension point `EditorCustomization`. Optional cells, flag cells, constant cells, substitute cells and side transformations can be customized (activation of substitutions, side transformations, description text, post-processing etc.).

### Fixed

- A bug was fixed that caused the editor of NumberLiteral to break if a property macro was used for its value.
- Added missing support for IndexExpr for the operations findFirst and forEach.
- The AssessmentAnalyzer doesn't try to modify read-only models on the CI anymore.
- An invalid checking rule for parameter value types of functional component instances has been removed. It was introduced by a move of IETS3.Core languages in February 2025.

### Improved

- Some editor action descriptions were improved.

## October 2025

### Added

- Variability: Some changes regarding variant configurations:
  - A check has been added for duplicate names of configurations in the same container.
  - Configurations might become inconsistent due to errors during manual conflict merges. A couple of model checks have been added to detect this. Additionally, there are quickfixes to fix such errors.
  - The internal storage of configurations has changed, this requires a language migration. Note that after the execution of the migration, extended configurations must be adapted via intention to their changed base configuration.
- A VCS merge hint has been added for the `__hash` property (e.g., for variant configurations). This avoids merge conflicts which cannot be resolved manually anyway (in those cases, the hash value has to be recomputed anyway).
- Requirements modeling (language `org.iets3.req.core`)
  - It now supports a "requires" relation, which can express that a requirement needs other requirements as a precondition.
  - The requirements chunk provides a flag "hide empty child requirements sections" (in the inspector). If selected, the flag hides empty child requirements sections in the tabular requirements view.
  - Some additional internal changes (e.g., implementation of `ICanHide` interface, needed for variability support).
- A new intention is available to split kernelF StringLiterals into concatenation parts

### Fixed

- Improved the readability of lists by enforcing a new line when a threshold of three elements per list is exeeded.
- A DecTab bug not respecting the default value was fixed and a corresponding warning was added to warn users which default value takes precedence
- Ignored concepts of the coverage analyzer are now colored with IGNORED_COLOR.

## September 2025

### Added

- Data tables, binary and multi-criteria decision tables now support deletion, copying and pasting when multiple cells are selected with the mouse.

### Fixed

- The renderReadable/getPresentation implementations were improved and are now equivalent in all concepts.
- Variability: For feature attributes, the inspector in the configuration editor shows the current value of the attribute and what caused this value (manual input by user, default, forced by tool, etc). This assignment cause is read-only now. An intention is added to manually set it to 'manual' state.
- Variability: In the configuration editor, pressing Return/Enter anywhere will create an empty line after the configuration. Pressing Shift-Return/Enter on the header line of a configuration will create an empty line before the configuration.

### Added

- Data tables, binary and multi-criteria decision tables now support deletion, copying and pasting when multiple cells are selected with the mouse.

## July 2025

### Fixed

- Expressions of ShortLambdas are now correctly updated and used for interpretation after they are changed
- API for coverage calculation and restored original functionality. Coverage is now calculated during interpreter execution
- Duplicated colors for PARTIAL and IGNORED

### Added

- CI tests for InterpreterCoverageAssQuery which make use use the calculated coverage data
- Solver: Add test infrastructure to ensure that errors computed by any solver are converted to editor messages properly.
- Variability: APIs for FilterParams (configuration of filter&instantiate process) and skeleton tree data structure were extended
- Warning for BangOp in case type is not OptionType

## June 2025

### Added

- Added languages and solution for basic variability, moved from IETS3-Core project. The following modules were added:
  - variability: `org.iets3.variability.*` (6 languages, 2 solutions)
  - variability devkit: `org.iets3.variability.base.devkit`
  - analysis support: `org.iets3.analysis.logic.operator`, `org.iets3.analysis.solversupport.util`
  - contextfilter for UI: `org.iets3.contextfilter`, `org.iets3.contextfilter.plugin`

### Changed

- Published SBOM contains dependencies only from runtime configurations
- To avoid confusion, `U+03BC μ GREEK SMALL LETTER MU` is no longer recognized as the 'micro' unit prefix, only
  `U+00B5 µ MICRO SIGN` is. Although technically considered 'legacy', the micro sign is the character produced by macOS
  and Windows keyboard layouts when pressing `AltGr/Option+M`.

  An [enhancement script](http://127.0.0.1:63320/node?ref=r%3A531014dc-62ca-45fa-b1c2-cf992369440b%28org.iets3.core.expr.typetags.physunits.scripts%29%2F6252521573649140294)
  is provided to replace 'mu' with 'micro sign'.

## May 2025

### Changed

- The language org.iets3.variability.artifacts.base was temporarily renamed to org.iets3.variability.artifacts.vanguard.

### Fixed

- Plugin org.iets3.safety was renamed to org.iets3.safety.os fixing the name collision with a plugin in org.iets3.core

- A NullPointerException was fixed for cases where a node implementing IValidNamedConcept had no name.
- When calculating the supertype of number types, the precision is now correctly set to infinite when one of the types has an infinite precision.
- The primitiveTypeMapper extension supports a new method `PrimitiveTypeMapper#useStringConstraints` that can be set to false to disable string types with constraints and go back to regular string types.

## April 2025

### Fixed

- Number literals in scientific format e.g. 1e10 now require a number before "e". Numbers like "e-5" are not valid anymore because it caused exceptions in other parts of the code base.

## March 2025

### Fixed

- An issue with conflicting rules for overloaded operation types with rational types was fixed.
- The interpreter of the lookup tables was fixed.
- The syntax of optional names in assert statements was improved.
- A stack overflow related to success types was fixed.
- Invalid value and constrained failed test items now show why tests fail.
- An exception related to generator vs interpreter selection for tests was fixed.

### Removed

- The demo language `org.iets3.core.expr.typetags.lib` was removed.
- The unused field `ReferenceableFlag#idMember` was removed.

## February 2025

### Added

- Move languages org.iets3.protocol.transport, org.iets3.components.functional, org.iets3.components.hardware, org.iets3.components.toplevel.adapter, org.iets3.core.mapping, and org.iets3.safety.attributes from iets3.core to iets3.os

- a new approach to run interpreter test case from command line (and inside MPS) directly without invoking JUnit code generation
- Added EmptyType to Pluggable Type Facade (PTF). If your language has some kind of _NixType_, you should override `PrimitiveTypeMapper.isEmptyType()` to recognize your _NixType_.

### Fixed

- Strings are not comparable with strings with constraints.
- The usability of editors (code completion menu, color) was improved.

## January 2025

### Added

- Added a language to accommodate variability management concepts and features. Initially it provides only an Interface to mark variation points.

### Fixed

- The copy and pasting of existing nodes was slightly improved.
- NPE in `ISolvableMonitorNotification#projectOpen` ([#1202](https://github.com/IETS3/iets3.opensource/issues/1202)).

## December 2024

### Changed

- All custom views are deactivated by default. You can enable each of them through their own extension point: components explorer (`components` extension point), specification explorer (`spec` extension point), requirements explorer (`requirements` extension point), bookmark explorer (`bookmark` extension point).
- Empty list literals now have automatically the length constraint 0.
- Lists of lists now derive the correct size.
- The line wrapping ability of some concepts was improved.

## November 2024

### Fixed

- Hexadecimal attributes are now better visible in the diff view.
- Negative decimal values are now correctly converted to hexadecimal values.

### Changed

- It is now possible to customize where hex values are enabled. With PrimitiveTypeMapper#filterHexadecimalSupportingNodes you can now enable/disable them for specific nodes.
- The physical units B and b were renamed to byte and bit to avoid confusion.
- Breaking change: The units of digital information were split into 3 different libraries: UnitsOfInformationIEC, UnitsOfInformationJEDEC, UnitsOfInformationMetric. They are still considered part of the derived units.

### Added

- Physical units now also support metric scaling for only the positive and negative prefixes. Scaling can also be overwritten for units by overwritten `IUnitLangConfig#getOverwrittenScaling` for the extension point `PhysUnitLangConfig`.
- Execution of Test by Interpreter can be done without generation and compilation.

### Added

- If two quantities are compatible but implicit conversions are not enabled, this check can now be disabled through setting `IUnitLangConfig#allowMixingUnitPrefixesWithoutConversions` to true for the `PhysUnitLangConfig` extension point.

## October 2024

### Fixed

- Type calculation for implicit conversions in the physunit language was improved.
- Number types have trailing zeros stripped in their ranges after type calculations for divisions.
- The compatibility check of quantities of the physical unit language was improved.
- The interpreter of the `success` expression was fixed.
- Custom Java exceptions have now a `equals` and `hashCode` implementation so that they can be compared in tests.
- Error messages and checks were improved.
- More error messages are now shown when the supertype can't be calculated.
- The end cells of table rows of all tables where improved and now all support delete and insert actions.
- Quantities are not allowed in tagged types anymore.
- Units with same quantities are now checked if they can be (implicitely) converted between each other.

### Added

- Record literals are automatically initialized based on their type.
- Record literals now show the referenced members of the record declaration.
- Tuples can use parenthesis instead of brackets for their presentation. To use the new presentation, overwrite PrimitiveTypeMapper#useParenthesisInsteadOfBracketsForTuples in the extension point.
- Implicit conversions can now be deactivated conditionally in the physunit language.

### Changed

- The `noConvert` expressions in the physunit language doesn't strip the unit anymore. Use the `stripUnit` expression for that.

## September 2024

### Fixed

- Then precision for number types is now only derived from the finite bounds of the range. The precision of `number[-∞|∞]` is the same as of `number` which is 0.
- Tuple types where all elements have the same type can now be used interchangeable with list types.

### Added

- The extension point `IUnitLangConfig` has a new method useSlashInsteadOfDivisionSymbol that allows to replace the "÷" character in unit names with the more common "/" character.
- Number literals, collection size specifications and number range specifications now support entering numbers in hexadecimal format. This feature can be activated through PrimitiveTypeMapper#allowHexadecimalNumbers.
- Collection size and number range specifications now initialize with an infinite range by default. Setting the min and max field therefore is equal to setting them to infinity.

## August 2024

### Fixed

- TraceExplorer can decorate editors of lambda nodes with their values.
- The code completion of the new unit language was improved.
- The performance of error type propagation (especially in relation to type tags) was improved.
- The name of the unitless unit can now be customized through the `PhysUnitLangConfig` extension point.

## July 2024

### Added

- Gradle dependency licenses scanning enabled via custom [sbom-utility](https://github.com/CycloneDX/sbom-utility) feature
- Tuple types now support a new method `nTimes` to ease initialization of long tuples.

### Fixed

- Tracing editor can be exchanged by customers using editor hints.

## June 2024

### Fixed

- An issue was fixed where the substitute menu entries of `IDotTarget` were duplicated because two default menus were created.
- The same issue was fixed for the right transformation menu of `IDotTarget`.

## May 2024

### Added

### Changed

- Reduction rule for EnumLiterals can now also be applied for subconcepts

## June 2024

### Added

- A new memory prefix for units was implemented (<https://en.wikipedia.org/wiki/JEDEC_memory_standards#Unit_prefixes_for_semiconductor_storage_capacity>)
- Quantities now support transformation properties such as scalar or vector, so that you can't incorrectly mix units such as speed (scalar) and velocity (vector).
- The error message that a unit is shadowed, can now be ignored through an annotation.

### Changed

- The name changes to the binary IEC unit prefixes was reversed.

### Fixed

- The prevision loss when converting units in the interpreter was fixed.
- An editor issue in NumberRangeSpec was fixed that also prevented adding a precision to a number type.
- A layouting issue with the class EndCell was fixed.

## April 2024

### Removed

- The unnecessary super types of the tuple type were removed and are not necessary anymore.

### Added

- RecordValues can have a customized string representation.

### Fixed

- Empty-like nodes now automatically select the first code completion entry if there is only one entry.
- Enum literals now can be compared for equality in the generator.
- String representation of RecordValues is improved.

### Changed

- `ComponentKind#canbeContent(conceptNode<>)` was deprecated in favour of `ComponentKind#canbeContent(concept<>)`
- `Component#canBeInComponentContent(conceptNode<>)` was deprecated in favour of `Component#canBeInComponentContent(concept<>)`

### Added

- Numbers ranges now support exclusive and inclusive intervals.
- Various small improvements and fixes were made in `org.iets3.core.expr.typetags.physunits`.

## March 2024

### Added

- _MessageDefiniton_ uses _extensionPoint/IdentifierConfigurator/_ that allows the user to decide to use german umlauts and paragraphs in it.
- This extensionPoint got a new method to select which implementation will be chosen.
- A new (experimental) language `org.iets3.core.expr.typetags.physunits` was added that should eventually replace the old unit language. Read the documentation in `org.iets3.core.expr.typetags.physunits.documentation` to learn more about the features of the new language.

### Fixed

- The type calculation of field setters now works.
- `NumberType#containsZero` now correctly deals with infinite values.
- Various usability issues where fixed.

## February 2024

### Added

- updated gradle build. Build will now fail in case tests were failing.
- Enumerations can have an order by declaration, by literal or by value associated with the literal
- A new devkit `org.iets3.core.expr.base.devkit` was added that excludes the REPL and tracing language.
- `org.iets3.core.expr.core.devkit` and `org.iets3.core.expr.advanced.devkit` were extracted into a separate plugin `org.iets3.core.expr.devkits`.
- A new devkit `org.iets3.core.expr.interpreter.devkit` was created for all expression interpreters.
- A new devkit `org.iets3.core.expr.repl.devkit` was created for the REPL language.

### Changed

- The expression tracing support was extracted into a new plugin `org.iets3.core.expr.tracing`.
- The REPL support was extracted into `org.iets3.core.expr.repl`.
- Enumerations can have an order by declaration, by literal or by value ascociated with the literal

### Fixed

- Update java generator to fix compilation error of generated [TupleAccess](https://github.com/IETS3/iets3.opensource/issues/774)

## January 2024

### Changed

- The PCollections library was updated to version 4.0.1.

### Fixed

- Uncaught `DateTimeException` during check DateLiteral.
- IntHelper.equals now correctly deals with the combination of 0.0,-0.0,0 and -0.

### Added

- `NumberLiteral` can now be converted to a `BigDecimal` with the method `toBigDecimal`.
- Uncatched `DateTimeException` during check DateLiteral
- The type parameter is now used in the Java generation of the FailExpr.
- Named based access of result columns of multi decision tables were added. Columns can be referenced by name and coexist with the index based access.

## December 2023

### Fixed

- The `index` expression in collections operations now works correctly in nested expressions in the interpreter and generator.
- Generation of nested short lambda expression now use the correct type for "it" as a variable.
- Collections: The index expression now works with collection types in the generator.

### Added

- The `all` and `any` operation of collections now also support the `index` expression. The concepts `AllWithIndexOp` and `AnyWithIndexOp` are therefore deprecated.

### Changed

- The class `IETS3ExprEvalHelper` was deprecated and a new class `IETS3ExprEvaluator` was introduced that can also influence the creation of the computation trace.

## November 2023

### Added

- The `sort` method of collections now supports more types: all primitive types, the option type, all datetime types, the temporal type and the record type
  - Records: The sorting order can be added through the intention `Add a Comparison Order`, otherwise, the records are sorted based on the declaration order of the members
  - Option: Sorting removes all `none` values since the underlying data structure of collections doesn't support null values.

### Changed

- The comparison helper in org.iets3.core.expr.simpleTypes.runtime and the equals helper in the test language where merged into a new class EqualsHelper inside the first runtime solution to return the same values.

## October 2023

### Fixed

- String validation: A bug in the number detection logic was fixed
- String validation: A bug in the successor execution logic was fixed
-

## October 2023

### Fixed

- Generation of nested short lambda expression now use the correct type for "it" as a variable.

## September 2023

### Added

- Temporal Literal shows an error if two slices use the same point in time. The check can handle date literals and (nested) references to constants with a date literal. (See [PR 707](https://github.com/IETS3/iets3.opensource/pull/707))
- Temporal Literal shows a warning if the point in time of a slice cannot be unwrapped to a date literal, rendering the duplicates-check mentioned above ineffective. (See [PR 707](https://github.com/IETS3/iets3.opensource/pull/707))

### New language org.iets3.core.expr.typetags.bindingtime

The language extends typetags with support for different binding times of values. Consistency checks ensure that information is passed on at appropriate levels.

### Fixed

- Unit comparisons for the **same** unit defined in **different** packages now lead to an error message for compatibility
- `SliceValue` can now correctly be checked for equality: `SliceValue.equals()` and `SliceValue.hashCode()` are overwritten.
- `TemporalValue.hashCode()` was overwritten, thus `equals` and `hashCode()` are in sync now.
- Generation of nested short lambda expression now use the correct type for "it" as a variable.

### Removed

- the MetaUnit node was removed since it was not actively used

## July 2023

### Fixed

- Computation of the least common supertype for expressions with different return types has been fixed. The type system now correctly infers a join type (c.f. [original issue](https://github.com/IETS3/iets3.opensource/issues/505))
- Naming constraint of IValidNamedConcept is customizable [original request](https://github.com/IETS3/iets3.opensource/pull/631)
- Made transformation action [applyCommentsToIDocumentable](http://127.0.0.1:63320/node?ref=r%3A80fb0853-eb3b-4e84-aebd-cc7fdb011d97%28org.iets3.core.base.editor%29%2F5981628904839421072) only applicable if documentation is allowed [original request](https://github.com/IETS3/iets3.opensource/pull/626)

### Added

- Tuples are now handled within the type system.
  Instead of allowing JoinTypes within tuples we merge different tuple types by JoinTypes.
- Each subconcept of IValidNamedConcept can now contribute and customize naming constraints

### Changed

- `IETS3ExprEvalHelper` methods no longer log exceptions that they re-throw. Some callers may ignore exceptions thrown by the interpreter, and having them logged unnecessarily clutters the logs. It is now the caller's responsibility to log exceptions where needed.
