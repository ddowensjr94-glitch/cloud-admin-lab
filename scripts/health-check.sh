#!/bin/bash

echo "=== EC2 Health Check ==="
echo "Date: $(date)"
echo "Hostname: $(hostname)"
echo "Uptime: $(uptime -p)"
echo "Disk Usage:"
df -h /
echo "Memory:"
free -h

