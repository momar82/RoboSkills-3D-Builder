@echo off
REM Windows Double-Click Launcher for RoboSkills 3D Builder V0.2 (Zero dependencies!)
cd /d "%~dp0"
start "" http://127.0.0.1:8788/builder_app.html
python -m http.server 8788 --bind 127.0.0.1
