@echo off
echo ========================================================
echo  Compilando API 2500-X Lilac Pro v3.1 (VST3)
echo ========================================================
cmake -B build -A x64
cmake --build build --config Release
echo.
echo ========================================================
echo  Compilacion finalizada!
echo  El archivo .vst3 se ha copiado automaticamente a:
echo  C:\Program Files\Common Files\VST3\
echo ========================================================
pause
