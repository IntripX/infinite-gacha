# Infinite Gacha — настольное приложение

Папка `desktop` содержит оболочку Electron для запуска игры отдельным окном Windows/macOS/Linux. Сама игра остаётся автономной: никаких аккаунтов, серверов или CDN. Сохранение хранится в профиле приложения Electron.

## Windows — запуск из исходников
1. Установите Node.js LTS.
2. Дважды нажмите `run-windows.bat` (при первом запуске нужен интернет, чтобы установить Electron).
3. Игра откроется отдельным окном.

## Windows — собрать EXE
1. На Windows установите Node.js LTS.
2. Запустите `build-windows.bat`.
3. Готовые установщик и portable EXE появятся в `desktop/dist/`.

## Linux
- Запуск: `./run-linux.sh`
- Сборка AppImage: `./build-linux.sh`

## macOS
Из папки `desktop`: `npm install`, затем `npm run build:mac`. Сборку DMG следует выполнять на macOS.

Сборка готового EXE не вложена в архив: её нужно делать на целевой ОС, поскольку Electron загружает платформенный runtime при установке.
