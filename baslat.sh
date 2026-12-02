#!/usr/bin/env bash
# PaüSiber stant oyunları (Linux): Chrome/Chromium'u kiosk (tam ekran) modunda açar.
# Çıkmak için: Alt+F4
DIR="$(cd "$(dirname "$0")" && pwd)"
PAGE="$DIR/index.html"
for b in google-chrome google-chrome-stable chromium chromium-browser microsoft-edge brave-browser; do
  if command -v "$b" >/dev/null 2>&1; then
    exec "$b" --kiosk --user-data-dir="$DIR/.chrome-kiosk" --no-first-run "file://$PAGE"
  fi
done
if command -v firefox >/dev/null 2>&1; then
  exec firefox --kiosk "file://$PAGE"
fi
exec xdg-open "$PAGE"
