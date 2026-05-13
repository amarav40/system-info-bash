#!/bin/bash
echo "HOSTNAME:"
hostname

echo "OPERATING SYSTEM INFO:"
hostnamectl

echo "UPTIME:"
uptime

echo "KERNEL VERSION:"
uname -r

echo "CPU INFO:"
lscpu

echo "AVAILABLE STORAGE:"
free

echo "IP INFORMATION:"
ifconfig

echo "FILESYSTEM UTIL:"
lsblk

echo "LAST 5 ERRORS:"
grep -i error /var/log/syslog | tail -5

