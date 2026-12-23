#!/bin/bash

SOURCE_DIR="/var/www/html"
BACKUP_DIR="$HOME/Backup"

DATE=$(date +"%Y-%m-%d_%H-%M-%S")

BACKUP_FILE="$BACKUP_DIR/website-backup-$DATE.tar.gz"

echo "===================================="
echo "       WEBSITE BACKUP SCRIPT"
echo "===================================="

# Create backup folder
mkdir -p "$BACKUP_DIR"

echo "Starting website backup..."

# Create compressed backup
tar -czf "$BACKUP_FILE" -C /var/www html

# Check backup status
if [ $? -eq 0 ]; then
    echo "SUCCESS: Backup completed!"
    echo "Backup Location: $BACKUP_FILE"
    ls -lh "$BACKUP_FILE"
else
    echo "ERROR: Backup failed!"
    exit 1
fi

echo "===================================="
echo "       BACKUP COMPLETED"
echo "===================================="
