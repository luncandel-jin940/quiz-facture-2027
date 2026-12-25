#!/bin/bash
# Génère les 150 images de la vidéo "Cap 2027" (15 s à 10 images/s), 1080x1920.
set -euo pipefail
cd "$HOME/Documents/livrables/facture-2027-quiz"
CHROME="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
mkdir -p frames
rm -f frames/frame_*.png
for i in $(seq 0 149); do
  t="${i}e-1"
  "$CHROME" --headless=new --disable-gpu --hide-scrollbars \
    "--screenshot=$PWD/frames/$(printf 'frame_%03d' "$i").png" \
    --window-size=1080,1920 "file://$PWD/video.html?t=$t" >/dev/null 2>&1
done
echo "images: $(ls frames/frame_*.png | wc -l | tr -d ' ')"
