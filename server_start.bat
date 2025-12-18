@echo off
title Local Python HTTP Server
echo Starting local server on port 8000...
cd /d "%~dp0"
python -m http.server 8000
pause
