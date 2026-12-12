@echo off
chcp 65001 >nul
cd /d "%~dp0"
start "" /b cmd /c "timeout /t 2 >nul & start http://127.0.0.1:8765/"
"E:\python\python.exe" -m http.server 8765 --bind 127.0.0.1
