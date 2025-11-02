#! /bin/bash

for folder in *; do

    if [ ! -d "$folder" ]; then
        continue
    fi

    cd "$folder" 
    sizeVar=$(ls -la | grep -F "33 " || true);
    if [ -n "$sizeVar" ]; then
        echo "$sizeVar" $PWD 
    fi
    cd ..
done
