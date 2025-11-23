#! /bin/bash

for file in * ; do
    # skip non-regular files (directories, symlinks, etc.)
    [ -f "$file" ] || continue

    echo "$file"

    cat -- "$file"

    printf '\n'
done
