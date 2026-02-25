#!/bin/bash
# Log the date & memory usage

LOGFILE="/home/kostapro/Desktop/Lab_4/system_log.txt"

echo "SYSTEM REPORT (Memory) - $(date)" >> $LOGFILE
free -h | grep Mem >> $LOGFILE
echo "--------------------------------" >> $LOGFILE
