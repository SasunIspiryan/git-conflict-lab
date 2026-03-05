#!/bin/bash
DATE=$(date)
USER=$(whoami)
SYSTEM_STATS="System Check: RAM Root Disk Available is $(df -P / | awk 'NR==2 {print $5}')"
echo "$SYSTEM_STATS"
