@echo off
setlocal
chcp 65001 >nul
if not exist "%~dp0index.html" (
  echo Nao encontrei o index.html nesta pasta.
  echo Mantem o Abrir App.bat dentro da pasta AnatomiaEmMovimento.
  pause
  exit /b 1
)
start "" "%~dp0index.html"
endlocal
