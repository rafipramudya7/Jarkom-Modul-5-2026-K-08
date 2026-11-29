#!/bin/bash
# Yui - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Gendo
auto eth0
iface eth0 inet static
    address 192.215.4.130
    netmask 255.255.255.252

# Switch-Hangar (LAN)
auto eth1
iface eth1 inet static
    address 192.215.3.1
    netmask 255.255.255.128

# Mari
auto eth2
iface eth2 inet static
    address 192.215.4.161
    netmask 255.255.255.252

# Rei
auto eth3
iface eth3 inet static
    address 192.215.4.169
    netmask 255.255.255.252

# Shinji
auto eth4
iface eth4 inet static
    address 192.215.4.165
    netmask 255.255.255.252
EOF

# IP forwarding (permanen + langsung)
grep -q '^net.ipv4.ip_forward=1' /etc/sysctl.conf || echo 'net.ipv4.ip_forward=1' >> /etc/sysctl.conf
sysctl -w net.ipv4.ip_forward=1

# Terapkan (kalau ifup tidak ada, IP aktif setelah node di-stop lalu start)
if command -v ifup >/dev/null 2>&1; then
    for i in 0 1 2 3 4; do ifdown eth$i 2>/dev/null; ifup eth$i; done
fi

ip -br a
cat /proc/sys/net/ipv4/ip_forward
