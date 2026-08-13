#!/bin/bash

SOURCE="$HOME/ubuntu-linux-practice/linux-admin-toolkit"
BACKUP_DIR="$HOME/linux-admin-backups"

mkdir -p "$BACKUP_DIR"

TIMESTAMP=$(date +"%Y%m%d-%H%M%S")
BACKUP_FILE="$BACKUP_DIR/linux-admin-toolkit-$TIMESTAMP.tar.gz"

tar -czf "$BACKUP_FILE" "$SOURCE"

echo "===== BACKUP CREATED ====="
echo "Backup file:"
echo "$BACKUP_FILE"
echo
echo "Backup size:"
du -h "$BACKUP_FILE"
echo "=========================="

