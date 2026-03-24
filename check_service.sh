#!/bin/bash
service_name="nginx"
if systemctl is-active --quiet $service_name; then
    echo "SERVICE OK: $service_name est en cours d'exécution"
else
    echo "SERVICE CRITICAL: $service_name est arrêté"
    exit 2
fi
free -h
