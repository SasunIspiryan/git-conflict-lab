#!/bin/bash
DATE=$(date)
USER=$(whoami)
SYSTEM_STATS="System Check: RAM Available is $(free -h | grep Mem | awk '{print $7}')"
echo "$SYSTEM_STATS"
