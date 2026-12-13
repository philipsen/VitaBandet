#!/bin/sh
# Rebuild the offline plan reader. Read-only: this script never pushes.
set -eu
root=$(CDPATH= cd -- "$(dirname "$0")/.." && pwd)
if ! command -v hugo >/dev/null 2>&1; then
  echo "hugo is missing. In Termux: pkg install hugo" >&2
  exit 1
fi
cd "$root/browse"
hugo --minify
echo ""
echo "Open this one file in Chrome:"
echo "  $root/browse/public/index.html"
echo "In Material Files that is VitaBandet/browse/public/index.html"
echo "Links stay inside that file. Do not open the pages in plan/."
