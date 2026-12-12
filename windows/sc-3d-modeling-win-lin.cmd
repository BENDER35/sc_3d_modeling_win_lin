@echo off
rem Lanzador Windows para sc 3d modeling win lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-3d-modeling-win-lin.ps1" %*
exit /b %ERRORLEVEL%
