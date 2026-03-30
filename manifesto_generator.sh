#!/bin/bash
# ==========================================================
# Script 5: Open Source Manifesto Generator
# Author : REVANTH
# Reg No : 24BCG10024
# ==========================================================

read -p "Tool: " TOOL
read -p "Freedom means: " FREEDOM
read -p "Build: " BUILD

OUTPUT="manifesto.txt"

echo "Student: REVANTH | Reg: 24BCG10024" > "$OUTPUT"
echo "Tool: $TOOL" >> "$OUTPUT"
echo "Freedom: $FREEDOM" >> "$OUTPUT"
echo "Build: $BUILD" >> "$OUTPUT"

cat "$OUTPUT"

read -p "Press [Enter] to exit..."
