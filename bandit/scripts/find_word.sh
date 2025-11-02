#!/bin/bash

i=0


while IFS= read -r line; do  
    i=$((i+1));
    if [ "$i" -eq 1000 ]; then
        echo "$line"
        fi 
done < data.txt

echo "$i"