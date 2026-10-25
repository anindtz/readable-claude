#!/usr/bin/env bash
# Build one ZIP per skill for claude.ai (Customize > Skills > upload). Each ZIP has the skill folder at its top level.
set -euo pipefail
cd "$(dirname "$0")"
rm -rf dist && mkdir dist
for d in skills/*/; do
  name=$(basename "$d")
  (cd skills && zip -qr "../dist/$name.zip" "$name")
  echo "dist/$name.zip"
done
