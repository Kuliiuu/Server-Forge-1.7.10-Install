#!/bin/sh
# Requires Java 8
cd "$(dirname "$0")" || exit 1
curl -fL -o forge-installer.jar "https://maven.minecraftforge.net/net/minecraftforge/forge/1.7.10-10.13.4.1614-1.7.10/forge-1.7.10-10.13.4.1614-1.7.10-installer.jar" || exit 1
java -jar forge-installer.jar --installServer || exit 1
rm forge-installer.jar
echo "Done. You can start your server now"
