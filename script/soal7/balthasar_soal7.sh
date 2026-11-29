#!/bin/bash
apt-get update
DEBIAN_FRONTEND=noninteractive apt-get install -y iptables netcat-traditional
update-alternatives --set nc /bin/nc.traditional 2>/dev/null

pkill -f "nc.traditional -l" 2>/dev/null
nohup bash -c 'while true; do nc.traditional -l -p 5000 >> /root/recv_5000.log 2>&1; done' >/dev/null 2>&1 &
nohup bash -c 'while true; do nc.traditional -l -p 5001 >> /root/recv_5001.log 2>&1; done' >/dev/null 2>&1 &
sleep 1
ss -ltnp | grep -E ':5000|:5001'
