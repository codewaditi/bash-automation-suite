#!/bin/bash
source ./config.sh

log() {
    echo "$(date) - $1" >> "$LOG_FILE"
}

echo "Monitoring errors..."

tail -f /var/log/syslog | while read line; do
    echo "$line" | grep -i error

    if [ $? -eq 0 ]; then
        log "ERROR: $line"
    fi
done
