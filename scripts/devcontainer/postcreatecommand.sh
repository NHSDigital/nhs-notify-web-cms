#!/bin/bash

set -euo pipefail

MISE_TRUSTED_CONFIG_PATHS="$(git rev-parse --show-toplevel)"
export MISE_TRUSTED_CONFIG_PATHS
export MISE_OVERRIDE_TOOL_VERSIONS_FILENAMES=none
mise --locked install
mise exec --locked -- make config
