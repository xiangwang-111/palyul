@echo off
title Palyul Word Cloud Launcher
cd /d "%~dp0"
echo Starting Palyul...
echo Keep this black window open while using the app.
echo.
".venv\Scripts\python.exe" "src\main.py"
if errorlevel 1 (
  echo.
  echo ===== ERROR: the app closed unexpectedly =====
  echo Please screenshot this window and send it to the assistant.
  pause
)
