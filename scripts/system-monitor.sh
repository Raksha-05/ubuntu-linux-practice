#!/bin/bash

while true
do
    clear

    echo "===== SYSTEM MONITOR ====="

    echo "CPU Usage:"
    top -bn1 | grep "Cpu(s)" | awk '{print "Used: " $2 "%"}'

    echo "Memory Usage:"
    free -h | awk '/Mem:/ {print "Used: " $3 " / " $2}'

    echo "Disk Usage:"
    df -h / | awk 'NR==2 {print "Used: " $3 " / " $2 " (" $5 ")"}'

    echo "Battery:"
    if [ -f /sys/class/power_supply/BAT0/capacity ]; then
        echo "$(cat /sys/class/power_supply/BAT0/capacity)%"
    else
        echo "Battery information not available"
    fi

    echo "Uptime:"
    uptime -p

    echo "Date:"
    date

    echo "=========================="

    sleep 2
done

