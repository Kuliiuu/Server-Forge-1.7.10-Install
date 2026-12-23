#!/bin/sh
# Requires Java 8. Edit -Xmx to change RAM.
# Wrong Java version? Replace "java" below with the full path, e.g. /usr/lib/jvm/java-8-openjdk/bin/java
cd "$(dirname "$0")" || exit 1
java -Xms1G -Xmx4G -jar forge-1.7.10-10.13.4.1614-1.7.10-universal.jar nogui
