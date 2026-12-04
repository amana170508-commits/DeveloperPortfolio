
#!/bin/bash

# Author: Aman
# Roll Number: 2601730026
# Purpose: Create a compressed folder backup

if [ $# -eq 0 ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

if [ ! -d "$1" ]; then
    echo "Error: Folder does not exist."
    exit 1
fi

backup_folder="$HOME/DeveloperPortfolio_Backups"

mkdir -p "$backup_folder"

timestamp=$(date +"%Y-%m-%d_%H-%M-%S")

filename="backup_${timestamp}.tar.gz"

archive="$backup_folder/$filename"

source_path=$(cd "$1" && pwd -P)

source_parent=$(dirname "$source_path")
source_name=$(basename "$source_path")

if tar -czf "$archive" -C "$source_parent" "$source_name"; then

    size=$(du -h "$archive" | awk '{print $1}')

    echo "Backup created successfully!"
    echo "Backup file: $filename"
    echo "Backup size: $size"

    echo "$timestamp - SUCCESS - $filename - $size" >> "$backup_folder/backup.log"

else

    echo "Error: Backup creation failed."

    echo "$timestamp - FAILED - $filename" >> "$backup_folder/backup.log"

    exit 1
fi

