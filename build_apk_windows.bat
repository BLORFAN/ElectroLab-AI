@echo off
setlocal
where flutter >nul 2>nul
if errorlevel 1 (
  echo Flutter n'est pas installe ou n'est pas dans PATH.
  echo Installez Flutter puis relancez ce fichier.
  pause
  exit /b 1
)
flutter create . --platforms=android
if errorlevel 1 goto :err
flutter pub get
if errorlevel 1 goto :err
flutter build apk --release
if errorlevel 1 goto :err
echo.
echo APK cree : build\app\outputs\flutter-apk\app-release.apk
pause
exit /b 0
:err
echo Echec de compilation.
pause
exit /b 1
