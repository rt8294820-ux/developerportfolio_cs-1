#!/bin/bash

echo "================================"
echo "       SYSTEM INFORMATION"
echo "================================"

echo
echo "1. Operating System:"
lsb_release -d

echo
echo "2. Kernel Information:"
uname -r

echo
echo "3. CPU Information:"
lscpu | grep "Model name"
lscpu | grep "^CPU(s):"

echo
echo "4. Memory Information:"
free -h

echo
echo "5. Disk Information:"
df -h /

echo
echo "6. Current User:"
whoami

echo
echo "7. Current Date and Time:"
date

echo
echo "================================"
echo "      END OF SYSTEM REPORT"
echo "================================"