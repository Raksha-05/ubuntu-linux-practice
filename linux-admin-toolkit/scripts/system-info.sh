#!/bin/bash

echo "===== SYSTEM INFORMATION ====="

echo "Hostname:"
hostname

echo
echo "Ubuntu Version:"
lsb_release -d 2>/dev/null || grep PRETTY_NAME /etc/os-release

echo
echo "Kernel Version:"
uname -r

echo
echo "CPU:"
lscpu | grep "Model name" | head -1

echo
echo "RAM:"
free -h

echo
echo "Disk Usage:"
df -h /

echo
echo "Uptime:"
uptime

echo "=============================="
