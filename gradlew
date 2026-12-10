#!/usr/bin/env sh
DEFAULT_JVM_OPTS='"-Xmx2048m" "-Xms512m"'
APP_BASE_NAME=`basename "$0"`
APP_HOME=`pwd -P`
GRADLE_OPTS="$DEFAULT_JVM_OPTS $GRADLE_OPTS"

if command -v gradle >/dev/null 2>&1; then
    exec gradle "$@"
fi

echo "Gradle wrapper jar not found and system gradle is not installed."
exit 1
