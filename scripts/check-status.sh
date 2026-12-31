#!/bin/bash

echo "=== ZABBIX SYSTEM HEALTH CHECK ==="

echo "Date and Time:"
date

echo "Docker Version:"
docker --version

echo "Docker Container Status:"
sudo docker ps -a --filter "name=zabbix-docker"

echo "Checking Zabbix Dashboard..."

if curl -fsS --max-time 10 \
  http://localhost:8081 -o /dev/null; then
    echo "Dashboard Status: ONLINE"
else
    echo "Dashboard Status: UNREACHABLE"
fi

echo "=== HEALTH CHECK COMPLETED ==="
