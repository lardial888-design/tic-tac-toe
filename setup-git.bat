@echo off
chcp 65001 >nul
echo Инициализация Git репозитория...
git init
echo.
echo Добавление файлов...
git add .
echo.
echo Создание первого коммита...
git commit -m "Добавлена игра Крестики-нолики"
echo.
echo ========================================
echo Репозиторий готов!
echo.
echo Теперь выполните следующие шаги:
echo 1. Создайте репозиторий на GitHub.com
echo 2. Затем выполните команды:
echo    git remote add origin https://github.com/ВАШ_USERNAME/tic-tac-toe.git
echo    git branch -M main
echo    git push -u origin main
echo.
echo Замените ВАШ_USERNAME на ваш GitHub username
echo ========================================
pause

