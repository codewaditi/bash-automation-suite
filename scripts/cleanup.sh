#!/bin/bash
source ./config.sh

log() {
    echo "$(date) - Cleanup done" >> "$LOG_FILE"
}

rm -rf /tmp/*
rm -rf ~/.cache/*

log "System cleaned"
