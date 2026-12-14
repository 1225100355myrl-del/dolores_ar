@echo off
cd /d "%~dp0"
where flutter >nul 2>nul || (echo No se encontro Flutter. Instalalo y agregalo al PATH. & pause & exit /b 1)

if not exist android (
  echo === Creando carpetas de Android, iOS y Web ===
  call flutter create --platforms=android,ios,web --project-name dolores_ar . || goto error
  if exist test\widget_test.dart del test\widget_test.dart
  copy /Y config\AndroidManifest.xml android\app\src\main\AndroidManifest.xml || goto error
)

echo === Descargando paquetes ===
call flutter pub get || goto error
echo === Corriendo pruebas ===
call flutter test || goto error
echo === Ejecutando la app ===
call flutter run
pause
exit /b 0

:error
echo.
echo Algo fallo. Copia el mensaje de arriba y mandalo para revisarlo.
pause
exit /b 1
