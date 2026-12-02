@echo off
cd /d "%~dp0"
where py >nul 2>nul
if errorlevel 1 (set PY=python) else (set PY=py)
%PY% -m pip install -r requirements.txt
if errorlevel 1 goto fail
echo Open http://127.0.0.1:5002 in Chrome. Keep this window open.
%PY% app.py
:fail
pause
