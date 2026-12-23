@echo off
rem Requires Java 8
cd /d "%~dp0"
curl -fL -o forge-installer.jar "https://maven.minecraftforge.net/net/minecraftforge/forge/1.7.10-10.13.4.1614-1.7.10/forge-1.7.10-10.13.4.1614-1.7.10-installer.jar" || goto :fail
java -jar forge-installer.jar --installServer || goto :fail
del forge-installer.jar
echo Done. You can start your server now
pause
exit /b 0
:fail
echo Installation failed.
pause
exit /b 1
