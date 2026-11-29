#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Intel
auto eth0
iface eth0 inet static
    address 192.215.4.102
    netmask 255.255.255.252
    gateway 192.215.4.101
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.102/30 dev eth0
ip route replace default via 192.215.4.101
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
