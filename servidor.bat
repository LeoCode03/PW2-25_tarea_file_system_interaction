@echo off
echo.
echo ========================================
echo     SERVIDOR LOCAL PARA FILE SYSTEM ACCESS API
echo ========================================
echo.
echo Accede a: http://localhost:8000/index.html
echo.
echo Para detener el servidor presiona Ctrl+C
echo.
echo ========================================

timeout /t 3 /nobreak > nul

python -m http.server 8000