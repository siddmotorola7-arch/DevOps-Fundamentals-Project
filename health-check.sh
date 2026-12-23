#!/bin/bash

echo "=========================================="
echo "       SERVER HEALTH CHECK REPORT"
echo "=========================================="

echo "Server Name: $(hostname)"
echo "Date: $(date)"

echo -e "\n--- CPU Usage ---"
top -bn1 | grep "Cpu(s)"

echo -e "\n--- Memory Usage ---"
free -h

echo -e "\n--- Disk Usage ---"
df -h /

echo -e "\n--- Server Uptime ---"
uptime -p

echo -e "\n--- Logged-in Users ---"
who

echo -e "\n--- Top 10 Running Processes ---"
ps aux --sort=-%cpu | head -n 11

echo -e "\n--- Total Running Processes ---"
ps -e --no-headers | wc -l

echo "=========================================="
echo "       HEALTH CHECK COMPLETED"
echo "=========================================="
