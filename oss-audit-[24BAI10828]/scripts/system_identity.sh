#!/usr/bin/env bash
# Script 1: System Identity Report

STUDENT_NAME="Your Name"
SOFTWARE_CHOICE="Apache HTTP Server"

KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime 2>/dev/null || echo "Not available")
DATE=$(date)

# Safe OS detection (works on Windows Git Bash too)
if [ -f /etc/os-release ]; then
    DISTRO=$(grep PRETTY_NAME /etc/os-release | cut -d '"' -f2)
else
    DISTRO="Windows (Git Bash)"
fi

echo "================================"
echo " Open Source Audit — $STUDENT_NAME"
echo "================================"
echo "Software : $SOFTWARE_CHOICE"
echo "Kernel   : $KERNEL"
echo "User     : $USER_NAME"
echo "Uptime   : $UPTIME"
echo "Date     : $DATE"
echo "OS       : $DISTRO"
echo "License  : GNU GPL (Linux Kernel)"