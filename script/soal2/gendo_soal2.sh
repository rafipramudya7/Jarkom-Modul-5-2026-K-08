#!/bin/bash
# Gendo - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# NAT1 (DHCP)
auto eth0
iface eth0 inet dhcp

# Switch-Cmd
auto eth1
iface eth1 inet static
    address 192.215.4.105
    netmask 255.255.255.252

# Fuyutsuki
auto eth2
iface eth2 inet static
    address 192.215.4.109
    netmask 255.255.255.252

# Shigeru
auto eth3
iface eth3 inet static
    address 192.215.4.113
    netmask 255.255.255.252

# Misato
auto eth4
iface eth4 inet static
    address 192.215.4.125
    netmask 255.255.255.252

# Kaji
auto eth5
iface eth5 inet static
    address 192.215.4.121
    netmask 255.255.255.252

# Asuka
auto eth6
iface eth6 inet static
    address 192.215.4.117
    netmask 255.255.255.252

# Hikari
auto eth7
iface eth7 inet static
    address 192.215.4.133
    netmask 255.255.255.252

# Yui
auto eth8
iface eth8 inet static
    address 192.215.4.129
    netmask 255.255.255.252
EOF

# IP forwarding (permanen + langsung)
grep -q '^net.ipv4.ip_forward=1' /etc/sysctl.conf || echo 'net.ipv4.ip_forward=1' >> /etc/sysctl.conf
sysctl -w net.ipv4.ip_forward=1

# Terapkan (kalau ifup tidak ada, IP aktif setelah node di-stop lalu start)
if command -v ifup >/dev/null 2>&1; then
    for i in 0 1 2 3 4 5 6 7 8; do ifdown eth$i 2>/dev/null; ifup eth$i; done
fi

ip -br a
cat /proc/sys/net/ipv4/ip_forward
