#!/bin/bash

# Author: Khanak Ahuja
# Roll Number: 2601730302
# Purpose: Display System Information

echo "======================================"
echo "       SYSTEM INFORMATION REPORT"
echo "======================================"

echo "Name: Khanak Ahuja"
echo "Roll No: 2601730302"
echo "Date: $(date)"

echo ""
echo "CPU Information:"
lscpu | grep -E 'Model name|^CPU\(s\):' | head -2

echo ""
echo "Memory Information:"
free -h | awk 'NR==2 {
print "Total Memory:", $2
print "Used Memory:", $3
}'

echo ""
echo "Top 3 Processes by CPU Usage:"
ps aux --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."
