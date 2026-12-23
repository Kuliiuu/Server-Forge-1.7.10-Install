@echo off
rem Requires Java 8. Edit -Xmx to change RAM.
rem Wrong Java version? Replace "java" below with the full path in quotes, e.g. "C:\Program Files\Java\jre1.8.0\bin\java.exe"
cd /d "%~dp0"
java -Xms1G -Xmx4G -jar forge-1.7.10-10.13.4.1614-1.7.10-universal.jar nogui
pause
