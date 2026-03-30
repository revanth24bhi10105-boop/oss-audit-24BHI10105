#!/bin/bash
# ==========================================================
# Script 3: Disk and Permission Auditor
# Author : REVANTH
# Reg No : 24BCG10024
# ==========================================================

DIRS=("/etc" "/var/log" "/home" "/usr/bin" "/tmp" "/usr/lib/libreoffice")

echo "Directory Audit - REVANTH"

for DIR in "${DIRS[@]}"; do

if [ -d "$DIR" ]; then

PERMS=$(ls -ld $DIR | awk '{print $1, $3, $4}')
SIZE=$(du -sh "$DIR" 2>/dev/null | cut -f1)

echo "$DIR  $PERMS  $SIZE"

fi

done

read -p "Press [Enter] to exit..."
