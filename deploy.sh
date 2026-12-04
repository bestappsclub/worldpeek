#!/bin/sh
# Copy Worldpeek into the gosgapps.com site (its home) and push both repos.
set -e
cd "$(dirname "$0")"
dest=../gosgapps/worldpeek
mkdir -p "$dest"
cp index.html app.js style.css places.json "$dest"/
git add -A && git commit -qm "${1:-Worldpeek update}" || true
git push -q
cd ../gosgapps && git add worldpeek && git commit -qm "${1:-Worldpeek update}" || true
git push -q
