#!/bin/bash
getFile() {
echo -n "Enter File Name: "
read -r filename
if [ ! -f "$filename" ]; then
echo "File '$filename' does not exist."
exit 1
fi
echo "1. Uppercase to Lowercase"
echo "2. Count the number of characters, words, lines"
echo "3. Exit"
echo -n "Enter your Choice (1-3): "
read -r ch
case "$ch" in
getFile()
echo "Converting Upper-case to Lower-Case"
tr '[:upper:]' '[:lower:]' < "$filename"
;;






