#!/bin/bash
# gendo.sh - Gendo: forwarding + NAT (soal 4) + firewall (soal 5)
NET=192.215.0.0/21

sysctl -w net.ipv4.ip_forward=1

# Bersihkan aturan lama
iptables -F
iptables -t nat -F

# Policy
iptables -P INPUT DROP
iptables -P FORWARD DROP
iptables -P OUTPUT ACCEPT

# INPUT
iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT
iptables -A INPUT -i eth0 -p udp --sport 67 --dport 68 -j ACCEPT
iptables -A INPUT -s $NET ! -i eth0 -j ACCEPT

# FORWARD
iptables -A FORWARD -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT
iptables -A FORWARD -s $NET -o eth0 -j ACCEPT
iptables -A FORWARD -s $NET -d $NET -j ACCEPT

# NAT (soal 4)
iptables -t nat -A POSTROUTING -s $NET -o eth0 -j MASQUERADE

iptables -S
iptables -t nat -S
