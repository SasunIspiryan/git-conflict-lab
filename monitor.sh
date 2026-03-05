#!/bin/bash
DATE=$(date)
USER=$(whoami)
SYSTEM_STATS="System Check: RAM Root Disk Available is $(free -m | awk '/^Mem:/{print $7}')"
echo "$SYSTEM_STATS"
