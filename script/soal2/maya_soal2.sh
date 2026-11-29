#!/bin/bash
# Maya - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Fuyutsuki
auto eth0
iface eth0 inet static
    address 192.215.4.138
    netmask 255.255.255.252

# Switch-Medic (LAN)
auto eth1
iface eth1 inet static
    address 192.215.3.193
    netmask 255.255.255.224
EOF

# IP forwarding (permanen + langsung)
grep -q '^net.ipv4.ip_forward=1' /etc/sysctl.conf || echo 'net.ipv4.ip_forward=1' >> /etc/sysctl.conf
sysctl -w net.ipv4.ip_forward=1

# Terapkan (kalau ifup tidak ada, IP aktif setelah node di-stop lalu start)
if command -v ifup >/dev/null 2>&1; then
    for i in 0 1; do ifdown eth$i 2>/dev/null; ifup eth$i; done
fi

ip -br a
cat /proc/sys/net/ipv4/ip_forward
