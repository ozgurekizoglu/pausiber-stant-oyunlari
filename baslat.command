#!/bin/bash
# PaüSiber stant oyunları (macOS): Chrome'u kiosk (tam ekran) modunda açar.
# Çıkmak için: Cmd+Q
DIR="$(cd "$(dirname "$0")" && pwd)"
if [ -d "/Applications/Google Chrome.app" ]; then
  open -na "Google Chrome" --args --kiosk --user-data-dir="$DIR/.chrome-kiosk" --no-first-run "file://$DIR/index.html"
else
  open "$DIR/index.html"
fi
