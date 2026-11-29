#!/bin/bash
apt-get update
DEBIAN_FRONTEND=noninteractive apt-get install -y iptables netcat-traditional

pkill -f "nc.traditional -l" 2>/dev/null
nohup bash -c 'while true; do echo "Welcome to $(hostname)" | nc.traditional -l -p 80 -q 1; done' >/dev/null 2>&1 &
sleep 1
ss -ltnp | grep -E ':80'
