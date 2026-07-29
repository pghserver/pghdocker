#!/bin/sh
set -e
mkdir -p "/home/container/plugins"
cp -rn /app/plugins/. "/home/container/plugins/"
exec java -jar /app/pghserver-runtime.jar "${SERVER_PORT:-80}" "/home/container"