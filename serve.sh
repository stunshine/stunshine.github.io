#!/usr/bin/env bash
# Local preview: builds the site and serves it at http://localhost:4000
# with auto-rebuild on every file save (refresh the browser to see changes).
export GEM_HOME=/home/patty/.local/share/gem/ruby/3.2.0
export PATH="$GEM_HOME/bin:$PATH"
cd "$(dirname "$0")"
bundle exec jekyll serve --livereload "$@"
