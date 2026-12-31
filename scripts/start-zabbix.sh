#!/bin/bash

set -e

# Start PostgreSQL Database
echo "Starting PostgreSQL..."
sudo docker start zabbix-docker-postgres-server-1

sleep 15

# Start Zabbix Services
echo "Starting Zabbix Services..."
sudo docker start \
  zabbix-docker-zabbix-server-1 \
  zabbix-docker-zabbix-web-apache-pgsql-1 \
  zabbix-docker-zabbix-agent-1

# Display Container Status
echo "Checking container status..."
sudo docker ps

echo "Zabbix Dashboard: http://localhost:8081"
