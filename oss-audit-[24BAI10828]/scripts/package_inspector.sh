#!/usr/bin/env bash

echo "Script started"

PACKAGE=$1

if [ -z "$PACKAGE" ]; then
    echo "Usage: $0 <package>"
    exit 1
fi

echo "Checking package: $PACKAGE"

if command -v "$PACKAGE" >/dev/null 2>&1; then
    echo "$PACKAGE is installed"
    which "$PACKAGE"
else
    echo "$PACKAGE is NOT installed"
fi