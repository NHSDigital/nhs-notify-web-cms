#!/bin/bash

set -euo pipefail

cp /.zshrc ~/.zshrc
cp -r /zsh/* "${ZSH_CUSTOM:-$HOME/.oh-my-zsh/custom}"

repo_root="$(git rev-parse --show-toplevel 2> /dev/null || pwd)"
cd "$repo_root" || exit 1

export MISE_TRUSTED_CONFIG_PATHS="$repo_root"
export MISE_OVERRIDE_TOOL_VERSIONS_FILENAMES=none

configured_ruby_version="$(mise current ruby)"
image_ruby_version="$(/usr/local/bin/ruby -e 'print RUBY_VERSION')"
if [ "$image_ruby_version" != "$configured_ruby_version" ]; then
    echo "Jekyll image Ruby $image_ruby_version does not match mise Ruby $configured_ruby_version" >&2
    exit 1
fi

if ! mise where "ruby@$configured_ruby_version" > /dev/null 2>&1; then
    ruby_prefix="$(/usr/local/bin/ruby -rrbconfig -e 'print RbConfig::CONFIG["prefix"]')"
    mise link "ruby@$configured_ruby_version" "$ruby_prefix"
fi

mise --locked install
mise exec --locked -- make config
# shellcheck disable=SC2016
grep -Fq 'eval "$(mise activate zsh)"' ~/.zshrc || echo 'eval "$(mise activate zsh)"' >> ~/.zshrc

echo 'post-create setup complete'
