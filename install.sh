#!/usr/bin/env bash
# Tetofeed — Plasma Splash Screen — install
set -euo pipefail
HERE=$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)
DST=${XDG_DATA_HOME:-$HOME/.local/share}/plasma/look-and-feel/sheepy.tetofeed.splash
rm -rf "$DST"; mkdir -p "$DST/contents"
cp "$HERE/metadata.json" "$DST/"
cp -r "$HERE/contents/splash" "$DST/contents/"
cp "$HERE/contents/defaults" "$DST/contents/" 2>/dev/null || true
echo "Installed the standalone Tetofeed splash package. Check System Settings > Colors & Themes > Splash Screen."
