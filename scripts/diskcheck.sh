#!/bin/bash

read -p "Disk usage percent: " used

if [ $used -ge 80 ]; then 
   echo "WARNING: disk almost full"
else
   echo "OK: disk is fine"
fi
