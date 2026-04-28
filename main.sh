#!/bin/bash

while true; do
    echo "==== BASH AUTOMATION SUITE ===="
    echo "1. Backup"
    echo "2. Restore"
    echo "3. Update System"
    echo "4. Monitor Logs"
    echo "5. Cleanup"
    echo "6. Exit"

    read choice

    case $choice in
        1) bash scripts/backup.sh ;;
        2) bash scripts/restore.sh ;;
        3) bash scripts/update.sh ;;
        4) bash scripts/monitor.sh ;;
        5) bash scripts/cleanup.sh ;;
        6) exit ;;
        *) echo "Wrong choice" ;;
    esac
done
