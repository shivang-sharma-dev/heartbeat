#!/bin/bash

LOG_DIR="/opt/lab-monitor/logs"
LOG_FILE="$LOG_DIR/heartbeat.log"

mkdir -p "$LOG_DIR"

TIMESTAMP=$(date -u +"%Y-%m-%dT%H:%M:%SZ")
HOSTNAME=$(hostname)

echo "${TIMESTAMP} HEARTBEAT host=${HOSTNAME}" >> "$LOG_FILE"