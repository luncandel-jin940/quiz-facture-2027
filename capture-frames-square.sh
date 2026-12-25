#!/bin/bash
# Vidéo carrée 1080x1080 : 150 images (15 s à 10 i/s).
set -euo pipefail
cd "$HOME/Documents/livrables/facture-2027-quiz"
CHROME="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
mkdir -p sqframes
rm -f sqframes/frame_*.png
for i in $(seq 0 149); do
  t="${i}e-1"
  "$CHROME" --headless=new --disable-gpu --hide-scrollbars \
    "--screenshot=$PWD/sqframes/$(printf 'frame_%03d' "$i").png" \
    --window-size=1080,1080 "file://$PWD/video-square.html?t=$t" >/dev/null 2>&1
done
echo "images: $(ls sqframes/frame_*.png | wc -l | tr -d ' ')"
