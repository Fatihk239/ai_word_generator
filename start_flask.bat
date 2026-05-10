@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Starting Flask API at http://localhost:5000 ...
.venv\Scripts\python app.py
pause
