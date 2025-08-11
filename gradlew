#!/usr/bin/env sh
##############################################################################
# Gradle start up script for UN*X
##############################################################################
APP_BASE_NAME=`basename "$0"`
DIRNAME=`dirname "$0"`
# Look for the gradle wrapper jar
WRAPPER_JAR="$DIRNAME/gradle/wrapper/gradle-wrapper.jar"
exec "$JAVA_HOME/bin/java" -jar "$WRAPPER_JAR" "$@"
