#!/bin/bash

echo "===== CLEANUP ====="

echo "Removing temporary files from the project..."

find "$HOME/ubuntu-linux-practice" -type f -name "*.tmp" -delete

echo "Cleanup completed successfully."

echo "==================="

