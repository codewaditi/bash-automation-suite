#!/bin/bash
source ./config.sh

log() {
    echo "$(date) - $1" >> "$LOG_FILE"
}

echo "Available backups:"
ls "$BACKUP_DIR"

echo "Enter file name:"
read file

tar -xzf "$BACKUP_DIR/$file" -C /

log "Restore done: $file"
