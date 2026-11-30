@echo off
rem Starts the Stageline demo on this computer only: http://localhost:4173/
cd /d "%~dp0"
start "" http://localhost:4173/
python -m http.server 4173 --bind 127.0.0.1
