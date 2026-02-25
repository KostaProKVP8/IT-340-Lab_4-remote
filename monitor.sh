#!/bin/bash
# Log the date & memory usage

echo "DAILY MEMORY CHECK - $(date)" >> system_log.txt
free -h | grep Mem >> system_log.txt
echo "--------------------------------" >> system_log.txt
