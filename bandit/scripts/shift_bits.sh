#!/bin/bash



 myinput=$(cat data.txt)


for ((i=0; i<${#myinput}; i++)); do
    char="${myinput:$i:1}"
    ascii=$(printf "%d" "'$char")
    if (( ascii > 64 && ascii < 91 )); then
        new=$((ascii - 13))
    printf "%c" "$new"
    fi

    if (( ascii > 96 && ascii < 123 )); then
        new=$((ascii - 13))
        printf "%c" "$new"
    fi

    done