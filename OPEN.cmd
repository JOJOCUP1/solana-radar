@echo off
setlocal
cd /d "%~dp0"
start "" "SolanaRadar.html"
if errorlevel 1 pause
