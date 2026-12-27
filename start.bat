@echo off
title NetSnoop OSINT - Cyber Crime Intelligence Command (PS02)
color 0b

echo =====================================================================
echo       NETSNOOP OSINT - CYBER CRIME INTELLIGENCE COMMAND (PS02)
echo   Telegram & Social Media Illicit Trade Monitor (Drugs, Arms, Mules)
echo =====================================================================
echo.

cd /d "%~dp0\backend"

set PYTHON_CMD="C:\Users\Lenovo\AppData\Local\Python\bin\python.exe"

if exist %PYTHON_CMD% (
    echo [*] Starting NetSnoop OSINT Command Center at http://localhost:8000 ...
    start "" http://localhost:8000
    %PYTHON_CMD% -m uvicorn main:app --host 0.0.0.0 --port 8000 --reload
) else (
    echo [*] Starting with default system Python at http://localhost:8000 ...
    start "" http://localhost:8000
    python -m uvicorn main:app --host 0.0.0.0 --port 8000 --reload
)

pause
