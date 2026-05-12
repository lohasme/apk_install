@echo off
cd /d "%~dp0"

echo ============================================
echo   APK Install - Register Context Menu
echo ============================================
echo.

start /wait install.exe register

echo.
pause
