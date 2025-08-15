@echo off
echo ========================================
echo    SocialApp - Compilando Proyecto
echo ========================================
echo.

echo Limpiando proyecto anterior...
call gradlew clean

echo.
echo Compilando proyecto...
call gradlew build

if %ERRORLEVEL% EQU 0 (
    echo.
    echo ========================================
    echo    ¡Compilación Exitosa!
    echo ========================================
    echo.
    echo Para ejecutar la aplicación:
    echo 1. Abre Android Studio
    echo 2. Selecciona "Open an existing project"
    echo 3. Navega a D:\Casa y selecciona el proyecto
    echo 4. Conecta un dispositivo Android o usa un emulador
    echo 5. Presiona el botón "Run" (▶️)
    echo.
    echo O ejecuta: gradlew installDebug
    echo.
) else (
    echo.
    echo ========================================
    echo    Error en la compilación
    echo ========================================
    echo.
    echo Si hay errores, intenta:
    echo 1. Verificar que tienes JDK instalado
    echo 2. Actualizar Android Studio
    echo 3. Sincronizar dependencias en Android Studio
    echo.
)

pause



