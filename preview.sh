#!/bin/bash
set -euo pipefail

project_dir="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
cd "$project_dir"

# Use the separate Ruby installed for this project on macOS.
for ruby_bin in /opt/homebrew/opt/ruby@3.3/bin /usr/local/opt/ruby@3.3/bin; do
  if [[ -x "$ruby_bin/ruby" ]]; then
    export PATH="$ruby_bin:$PATH"
    break
  fi
done

export GEM_HOME="$project_dir/.bundle/tools"
export PATH="$GEM_HOME/bin:$PATH"
export BUNDLE_PATH="$project_dir/vendor/bundle"

if ! bundle _2.5.19_ check; then
  echo "Installing the site's dependencies..."
  bundle _2.5.19_ install
fi

exec bundle _2.5.19_ exec jekyll serve \
  --config _config.yml,_config.dev.yml \
  --host 127.0.0.1 --livereload "$@"
