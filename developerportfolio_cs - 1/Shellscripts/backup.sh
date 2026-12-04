#!/bin/bash

SOURCE="$HOME/cse103_lab"
DESTINATION="$HOME/cse103_backups"

if [ -d "$SOURCE" ]; then
    mkdir -p "$DESTINATION"

    BACKUP_FILE="$DESTINATION/backup_$(date +%Y%m%d_%H%M%S).tar.gz"

    tar -czf "$BACKUP_FILE" -C "$HOME" cse103_lab

    echo "Backup created successfully!"
    echo "Backup location: $BACKUP_FILE"
else
    echo "Error: Source folder does not exist."
fi