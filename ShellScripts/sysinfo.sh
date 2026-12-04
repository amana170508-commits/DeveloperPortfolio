#!/bin/bash

# Author: Aman
# Roll Number: 2601730026
# Purpose: Display system information

echo "================================"
echo "       SYSTEM INFORMATION"
echo "================================"

echo "Date: $(date)"

echo ""
echo "CPU Information:"
echo "CPU Model: $(sysctl -n machdep.cpu.brand_string)"
echo "CPU Cores: $(sysctl -n hw.ncpu)"

echo ""
echo "Memory Information:"
memory_bytes=$(sysctl -n hw.memsize)
memory_gb=$((memory_bytes / 1073741824))
echo "Total RAM: ${memory_gb} GB"

echo ""
echo "Top 3 Running Processes:"
ps -Ao pid,pcpu,comm | sort -k2 -nr | head -4

echo ""
echo "System information report generated successfully!"
