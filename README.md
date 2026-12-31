# zabbix-network-monitoring
Network Monitoring and Automated Alerting System using Zabbix and Docker

# Network Monitoring and Automated Alerting System

## Project Overview

A personal infrastructure monitoring project using Zabbix
to monitor network device availability, response time,
packet loss, and automated incident notifications.

## Technologies Used

- Zabbix 7.0
- Docker and Docker Compose
- Ubuntu / WSL 2
- PostgreSQL
- ICMP Monitoring
- Bash Scripting
- Discord Webhook
- Git and GitHub

## Project Features

- Network device monitoring
- ICMP availability monitoring
- Response time and packet loss monitoring
- Custom NOC monitoring dashboard
- Automated problem notifications
- Automated recovery notifications
- Docker container management
- System health check automation

## System Architecture

Monitoring Devices → Zabbix Server → PostgreSQL
                           ↓
                    Zabbix Dashboard
                           ↓
                    Discord Webhook

## Network Monitoring Dashboard

![Dashboard](screenshots/Cuplikan%20layar%202026-12-31%20132934.webp)

## Automated Discord Notification Log

![Notification Log](screenshots/Cuplikan%20layar%202026-12-31%20134542.webp)

## Active Network Problems

![Active Problems](screenshots/Cuplikan%20layar%202026-12-31%20134556.webp)

## Network Problems Overview

![Problems Overview](screenshots/Cuplikan%20layar%202026-12-31%20134603.webp)

## Network Response Time

![Response Time](screenshots/Cuplikan%20layar%202026-12-31%20134624.webp)

## Packet Loss Monitoring

![Packet Loss](screenshots/Cuplikan%20layar%202026-12-31%20134637.webp)

## Network Device Performance

![Device Performance](screenshots/Cuplikan%20layar%202026-12-31%20134646.webp)

## Automation Scripts

### Start Zabbix Services

bash scripts/start-zabbix.sh

Starts existing PostgreSQL and Zabbix containers.

### System Health Check

bash scripts/check-status.sh

Checks Docker availability, container status,
and access to the Zabbix web dashboard.

These scripts are designed for an existing local
Zabbix Docker installation.

## Project Results

- Configured ICMP monitoring for four network devices.
- Implemented a custom NOC dashboard.
- Detected network connectivity and performance issues.
- Successfully received automated problem notifications.
- Successfully received automated recovery notifications.

## Security

Sensitive information, credentials, and webhook URLs
are excluded from this public repository.

## Skills Demonstrated

- Network Monitoring
- Network Troubleshooting
- Linux Administration
- Container Management
- Bash Scripting
- Incident Monitoring
- Technical Documentation

## References

Official Zabbix Docker repository:
https://github.com/zabbix/zabbix-docker

## Author

Eka Aditya Maulana Yusuf
