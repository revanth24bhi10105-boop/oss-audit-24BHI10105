#!/bin/bash

PACKAGE="libreoffice"

echo "Checking installation status of: $PACKAGE"
echo "------------------------------------------"

if dpkg -l "$PACKAGE" &>/dev/null || command -v soffice &>/dev/null; then

echo "[FOUND] $PACKAGE is installed on this system."

if command -v dpkg &>/dev/null && dpkg -s "$PACKAGE" &>/dev/null; then
VERSION=$(dpkg -s "$PACKAGE" | grep '^Version' | awk '{print $2}')
echo "Version: $VERSION"
else
soffice --version 2>/dev/null
fi

else

echo "[NOT FOUND] $PACKAGE does not appear to be installed."

fi

read -p "Press [Enter] to exit..."
