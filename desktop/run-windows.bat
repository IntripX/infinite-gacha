@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Установка компонентов Electron (нужен интернет при первом запуске)...
call npm install
if errorlevel 1 pause & exit /b 1
call npm start
