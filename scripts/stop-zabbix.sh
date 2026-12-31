#!/bin/bash

set -e

echo "Stopping Zabbix Services..."

sudo docker stop \
  zabbix-docker-zabbix-agent-1 \
  zabbix-docker-zabbix-web-apache-pgsql-1 \
  zabbix-docker-zabbix-server-1

echo "Stopping PostgreSQL..."

sudo docker stop zabbix-docker-postgres-server-1

echo "Zabbix services stopped successfully."
echo "Container status:"

sudo docker ps -a --filter "name=zabbix-docker"
