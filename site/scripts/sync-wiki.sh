#!/bin/sh
# Copy the wiki export from the game repo (build/wiki/, made by
# scripts/tools/wiki_export.gd) into the site: data/wiki.json and
# assets/wiki/img/. Run from anywhere; GAME defaults to the sibling checkout.
set -eu
SITE=$(cd "$(dirname "$0")/.." && pwd)
GAME=${GAME:-$SITE/../../MakePlutoGreatAgain}
SRC=$GAME/build/wiki
test -f "$SRC/wiki.json" || { echo "no $SRC/wiki.json" >&2; exit 1; }
cp "$SRC/wiki.json" "$SITE/data/wiki.json"
rm -rf "$SITE/assets/wiki/img"
mkdir -p "$SITE/assets/wiki/img"
cp "$SRC"/img/*.png "$SITE/assets/wiki/img/"
echo "wiki: $(ls "$SITE/assets/wiki/img" | wc -l) images, version $(grep -o '"version": *"[^"]*"' "$SITE/data/wiki.json")"
