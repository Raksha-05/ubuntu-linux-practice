#!/bin/bash

echo "===== DISK MONITOR ====="

echo
echo "Disk Usage:"
df -h

echo
echo "Top 10 Largest Directories:"
du -h "$HOME" 2>/dev/null | sort -hr | head -10

echo
echo "========================"
