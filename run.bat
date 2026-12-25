@echo off
cd /d "%~dp0"
chcp 65001 >nul
where java >nul 2>nul || (echo Java 11 or newer is required: https://adoptium.net & pause & exit /b 1)
java -Dfile.encoding=UTF-8 -Dsun.stdout.encoding=UTF-8 -Dstdout.encoding=UTF-8 -jar dist\registration-system.jar
pause
