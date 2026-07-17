@echo off
cd /d %~dp0
python -m venv venv
venv\Scripts\python.exe -m pip install -r requirements.txt
if not exist .env copy .env.example .env
echo.
echo Setup zavrsen! Sada otvori .env fajl i upisi svoj BOT_TOKEN
echo.
pause