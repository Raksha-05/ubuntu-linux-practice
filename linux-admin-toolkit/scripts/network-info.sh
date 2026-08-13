#!/bin/bash

echo "===== NETWORK INFORMATION ====="

echo
echo "Hostname:"
hostname

echo
echo "IP Addresses:"
hostname -I

echo
echo "Network Interfaces:"
ip -br addr

echo
echo "Default Gateway:"
ip route | grep default

echo
echo "DNS Information:"
grep "nameserver" /etc/resolv.conf

echo
echo "==============================="

