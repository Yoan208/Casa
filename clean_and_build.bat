@echo off
echo Limpiando proyecto...
gradlew clean

echo.
echo Eliminando directorios de build...
if exist "app\build" rmdir /s /q "app\build"
if exist ".gradle" rmdir /s /q ".gradle"

echo.
echo Reconstruyendo proyecto...
gradlew build

echo.
echo Proceso completado!
pause



