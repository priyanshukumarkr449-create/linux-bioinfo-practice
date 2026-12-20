#!/bin/bash
file=$1
count=$(grep -c ">" "$file")
echo "File: $file"
echo "Sequences: $count"
