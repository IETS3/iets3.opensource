#!/usr/bin/env bash
# Installs commitizen into $RUNNER_TEMP/cz from commitizen.txt: all packages pinned with hashes, so a new release
# of a dependency cannot break the PR check. `cc_check.py selftest` checks that the commitizen version matches the
# one of the git hooks (.pre-commit-config.yaml).
set -euo pipefail
python3 -m venv "$RUNNER_TEMP/cz"
"$RUNNER_TEMP/cz/bin/pip" install --quiet --disable-pip-version-check --require-hashes --no-deps \
  -r "$(dirname "$0")/commitizen.txt"
"$RUNNER_TEMP/cz/bin/python" -m commitizen version
