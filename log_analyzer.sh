#!/bin/bash
# ==========================================================
# Script 4: Log File Analyzer
# Author : REVANTH
# Reg No : 24BCG10024
# ==========================================================

LOGFILE=$1
KEYWORD=${2:-"error"}
COUNT=0

if [ -z "$LOGFILE" ]; then
echo "Usage: $0 <logfile> [keyword]"
exit 1
fi

while IFS= read -r LINE; do

if echo "$LINE" | grep -iq "$KEYWORD"; then
COUNT=$((COUNT + 1))
fi

done < "$LOGFILE"

echo "Matches found: $COUNT"

read -p "Press [Enter] to exit..."
