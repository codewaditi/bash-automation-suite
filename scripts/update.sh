#!/bin/bash
source ./config.sh

log() {
    echo "$(date) - System updated" >> "$LOG_FILE"
}

sudo apt update && sudo apt upgrade -y

log "Update completed"
