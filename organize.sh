#!/bin/bash

# Script that moves files into folder based on their extension

directory=$1

# Check if the target is not a directory
if [ ! -d "$directory" ]; then
    exit 1
fi

#loop through files in the directory
for file in "$directory"/*; do
    if [ -f "$file" ]; then
        case "$file" in
            *.jpg)
            
                mkdir -p Images
                mv "$file" Images/
                echo "Moved $file to Images/"
                ;;
            *.mp3)
            
                mkdir -p Music
                mv "$file" Music/
                echo "Moved $file to Music/"
                ;;
            *.txt)
            
                mkdir -p Docs
                mv "$file" Docs/
                echo "Moved $file to Docs/"
                ;;
        esac
    fi
done