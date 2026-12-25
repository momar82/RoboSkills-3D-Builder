#!/usr/bin/env bash
# RoboSkills 3D Builder — Standalone Offline Launcher (Ubuntu / Linux)
# Zero dependencies (uses Python built-in http.server — no internet or ROS 2 required!)
set -euo pipefail
APP_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PORT="${BUILDER_PORT:-8788}"
URL="http://127.0.0.1:${PORT}/builder_app.html"

echo "============================================================"
echo "  RoboSkills 3D Builder V0.2 (All 9 Modular 3D AMR Robots)"
echo "  URL: ${URL}"
echo "============================================================"
cd "${APP_DIR}"
python3 -m http.server "${PORT}" --bind 127.0.0.1 &
PID=$!
trap 'kill "${PID}" 2>/dev/null || true' EXIT INT TERM
sleep 1
if command -v google-chrome >/dev/null 2>&1; then
  google-chrome --app="${URL}" >/dev/null 2>&1 &
elif command -v chromium-browser >/dev/null 2>&1; then
  chromium-browser --app="${URL}" >/dev/null 2>&1 &
elif command -v xdg-open >/dev/null 2>&1; then
  xdg-open "${URL}" >/dev/null 2>&1 &
fi
echo "3D Builder running at ${URL} — press Ctrl+C to stop."
wait "${PID}"
