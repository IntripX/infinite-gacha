@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Сборка установщика и portable EXE...
call npm install
if errorlevel 1 pause & exit /b 1
call npm run build:win
if errorlevel 1 pause & exit /b 1
echo Готовые файлы находятся в папке desktop\dist
pause
