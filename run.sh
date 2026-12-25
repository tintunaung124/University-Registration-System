#!/bin/sh
cd "$(dirname "$0")" || exit 1
command -v java >/dev/null 2>&1 || { echo "Java 11 or newer is required: https://adoptium.net"; exit 1; }
exec java -Dfile.encoding=UTF-8 -Dsun.stdout.encoding=UTF-8 -Dstdout.encoding=UTF-8 -jar dist/registration-system.jar
