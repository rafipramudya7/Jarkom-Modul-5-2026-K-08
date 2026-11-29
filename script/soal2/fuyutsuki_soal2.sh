#!/bin/bash
# Fuyutsuki - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Gendo
auto eth0
iface eth0 inet static
    address 192.215.4.110
    netmask 255.255.255.252

# Switch-Terminal (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.57
    netmask 255.255.255.248

# Maya
auto eth2
iface eth2 inet static
    address 192.215.4.137
    netmask 255.255.255.252

# Toji
auto eth3
iface eth3 inet static
    address 192.215.4.141
    netmask 255.255.255.252
EOF

# IP forwarding (permanen + langsung)
grep -q '^net.ipv4.ip_forward=1' /etc/sysctl.conf || echo 'net.ipv4.ip_forward=1' >> /etc/sysctl.conf
sysctl -w net.ipv4.ip_forward=1

# Terapkan (kalau ifup tidak ada, IP aktif setelah node di-stop lalu start)
if command -v ifup >/dev/null 2>&1; then
    for i in 0 1 2 3; do ifdown eth$i 2>/dev/null; ifup eth$i; done
fi

ip -br a
cat /proc/sys/net/ipv4/ip_forward
