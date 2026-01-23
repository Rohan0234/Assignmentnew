#!/bin/bash

echo "Enter filename:"
read file

if [ -e "$file" ] && [ -r "$file" ]; then
    echo "File exists and is readable"
else
    echo "File does not exist or is not readable"
fi
