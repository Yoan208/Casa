@echo off
echo ========================================
echo Limpiando y compilando SocialApp
echo ========================================

echo.
echo 1. Limpiando cache de Gradle...
if exist "build" rmdir /s /q "build"
if exist "app\build" rmdir /s /q "app\build"
if exist ".gradle" rmdir /s /q ".gradle"

echo.
echo 2. Limpiando con Gradle...
call gradlew clean

echo.
echo 3. Compilando proyecto...
call gradlew assembleDebug

echo.
echo 4. Verificando resultado...
if %ERRORLEVEL% EQU 0 (
    echo ========================================
    echo ¡Compilación exitosa!
    echo ========================================
    echo.
    echo Para instalar en tu dispositivo:
    echo call gradlew installDebug
    echo.
    echo Para ejecutar en emulador:
    echo call gradlew installDebug
    echo.
) else (
    echo ========================================
    echo Error en la compilación
    echo ========================================
    echo Revisa los errores arriba
)

pause


