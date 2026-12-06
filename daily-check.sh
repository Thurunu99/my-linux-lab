#!/bin/bash
echo "=== DevOps Daily Check ==="
echo "Current Date & Time: $(date)"
echo "Current User: $(whoami)"
mkdir -p backups
echo "Backup folder is ready!" > backups/status.txt
echo "Done! Check backups/status.txt"

