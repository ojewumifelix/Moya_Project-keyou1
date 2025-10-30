@echo off
echo ========================================
echo   EcoCollect - Demarrage du serveur
echo ========================================
echo.
echo Configuration du système de messagerie...
php setup_messages.php
echo.
echo Demarrage du serveur PHP sur le port 8000...
echo.
echo Le frontend sera accessible a: http://localhost:8000/A/
echo Le backend sera accessible a: http://localhost:8000/
echo.
echo Appuyez sur Ctrl+C pour arreter le serveur
echo.
cd /d "%~dp0backend"
php -S localhost:8000
pause
