#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Radar
auto eth0
iface eth0 inet static
    address 192.215.4.90
    netmask 255.255.255.248
    gateway 192.215.4.89
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.90/29 dev eth0
ip route replace default via 192.215.4.89
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
