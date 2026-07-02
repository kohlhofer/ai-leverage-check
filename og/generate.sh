#!/bin/sh
# Regenerate the OG share images from template.html with headless Chrome.
set -e
cd "$(dirname "$0")"
CHROME="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
for q in default force-multiplier output-factory sharp-operator dabbler; do
  "$CHROME" --headless=new --disable-gpu --hide-scrollbars \
    --screenshot="$q.png" --window-size=1200,630 \
    "file://$PWD/template.html?q=$q" 2>/dev/null
  echo "og/$q.png"
done
