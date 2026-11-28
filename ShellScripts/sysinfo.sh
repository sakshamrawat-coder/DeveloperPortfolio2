#!/bin/bash
# Author: Saksham Rawat

echo "Name: Saksham Rawat | Roll No: 2601010037 | Date: $(date)"
echo "------------------------------------------------------------------"
echo "CPU Model: $(lscpu | grep 'Model name' | sed 's/Model name:\s*//')"
echo "CPU Cores: $(nproc)"
echo "$(free -h | awk '/^Mem:/ {print "Total Memory: " $2 " | Used Memory: " $3}')"
echo -e "\nTop 3 Processes by CPU Usage:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4
echo "------------------------------------------------------------------"
echo "Report generated successfully."
