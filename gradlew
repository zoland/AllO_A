#!/bin/sh
set -e
APP_HOME=$(dirname "\$0")
exec "$APP_HOME/gradle/wrapper/gradle-wrapper.jar" "$@"
