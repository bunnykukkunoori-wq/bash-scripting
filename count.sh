#!/bin/bash
# Count the number of files (not directories) in the current directory
count=$(find . -maxdepth 1 -type f | wc -l)

echo "There are $count files in the current directory."
