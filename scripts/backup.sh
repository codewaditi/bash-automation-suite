#!/bin/bash
source ./config.sh

mkdir -p "$BACKUP_DIR"
mkdir -p ../logs

log() {
    echo "$(date) - $1" >> "$LOG_FILE"
}

TIME=$(date +"%Y%m%d_%H%M%S")
FILE="$BACKUP_DIR/backup_$TIME.tar.gz"

tar -czf "$FILE" "$SOURCE_DIR"

if [ $? -eq 0 ]; then
    log "Backup success: $FILE"
else
    log "Backup failed"
fi
