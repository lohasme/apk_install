@echo off
cd /d "%~dp0"

echo ============================================
echo   APK Install - Unregister Context Menu
echo ============================================
echo.

start /wait install.exe unregister

echo.
pause
