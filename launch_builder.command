#!/usr/bin/env bash
# macOS Double-Click Launcher for RoboSkills 3D Builder V0.2
set -euo pipefail
APP_DIR="$(cd "$(dirname "$0")" && pwd)"
cd "${APP_DIR}"
(sleep 1 && open "http://127.0.0.1:8788/builder_app.html") &
python3 -m http.server 8788 --bind 127.0.0.1
