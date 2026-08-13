#!/bin/bash

echo "===== PROCESS MONITOR ====="

echo
echo "Top Processes by CPU Usage:"
ps aux --sort=-%cpu | head -11

echo
echo "Top Processes by Memory Usage:"
ps aux --sort=-%mem | head -11

echo
echo "Total Running Processes:"
ps aux | wc -l

echo
echo "==========================="
