@echo off
cd /d "%~dp0"
echo Запускаю сервер напоминаний...
echo Откройте в браузере: http://localhost:3000
echo.
echo Для остановки нажмите Ctrl+C
echo.
node src\server.js
pause