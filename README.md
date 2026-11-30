
# Modul 5
<div align="center">

<img src="https://img.shields.io/badge/Operation-Geofront-8B0000?style=for-the-badge&logo=gnometerminal&logoColor=white"/>
<img src="https://img.shields.io/badge/GNS3-Network_Simulation-009FDF?style=for-the-badge&logo=gns3&logoColor=white"/>
<img src="https://img.shields.io/badge/Image-debinet-A81D33?style=for-the-badge&logo=debian&logoColor=white"/>
<img src="https://img.shields.io/badge/Debian-13_Trixie-A81D33?style=for-the-badge&logo=debian&logoColor=white"/>

</div>

<div align="center">

<img src="https://img.shields.io/badge/Block-192.215.0.0%2F21-1a1a2e?style=for-the-badge&logo=cisco&logoColor=white"/>
<img src="https://img.shields.io/badge/VLSM-17_Subnet_LAN-0078D4?style=for-the-badge&logo=cisco&logoColor=white"/>
<img src="https://img.shields.io/badge/Link_%2F30-16_Router_to_Router-4B8BBE?style=for-the-badge&logo=cisco&logoColor=white"/>
<img src="https://img.shields.io/badge/CIDR-Summarization-6A5ACD?style=for-the-badge&logo=cisco&logoColor=white"/>

</div>

<div align="center">

<img src="https://img.shields.io/badge/Router-17_Node-556B2F?style=for-the-badge&logo=cisco&logoColor=white"/>
<img src="https://img.shields.io/badge/Non_Router-25_Node-777BB4?style=for-the-badge&logo=linux&logoColor=white"/>
<img src="https://img.shields.io/badge/IP_Forwarding-Enabled-009639?style=for-the-badge&logo=cisco&logoColor=white"/>
<img src="https://img.shields.io/badge/Static_Routing-ip_route_replace-FFA500?style=for-the-badge&logo=linux&logoColor=white"/>

</div>

<div align="center">

<img src="https://img.shields.io/badge/Gendo-Root_Router-D22128?style=for-the-badge&logo=cisco&logoColor=white"/>
<img src="https://img.shields.io/badge/Default_Route-DHCP_NAT1-00599C?style=for-the-badge&logo=cloudflare&logoColor=white"/>
<img src="https://img.shields.io/badge/Config-%2Fetc%2Fnetwork%2Finterfaces-4EAA25?style=for-the-badge&logo=gnu-bash&logoColor=white"/>
<img src="https://img.shields.io/badge/Persistent-up_ip_route-005571?style=for-the-badge&logo=linux&logoColor=white"/>

</div>

<div align="center">

<img src="https://img.shields.io/badge/NAT-MASQUERADE-8A2BE2?style=for-the-badge&logo=linux&logoColor=white"/>
<img src="https://img.shields.io/badge/iptables-Firewall-E34F26?style=for-the-badge&logo=linux&logoColor=white"/>
<img src="https://img.shields.io/badge/Policy_INPUT-DROP-D22128?style=for-the-badge&logo=linux&logoColor=white"/>
<img src="https://img.shields.io/badge/Policy_FORWARD-DROP-D22128?style=for-the-badge&logo=linux&logoColor=white"/>

</div>

<div align="center">

<img src="https://img.shields.io/badge/conntrack-ESTABLISHED%2CRELATED-0078D4?style=for-the-badge&logo=linux&logoColor=white"/>
<img src="https://img.shields.io/badge/SNAT-Source_NAT-8A2BE2?style=for-the-badge&logo=linux&logoColor=white"/>
<img src="https://img.shields.io/badge/DNAT-Redirect-FF6F00?style=for-the-badge&logo=linux&logoColor=white"/>
<img src="https://img.shields.io/badge/DNS-8.8.8.8-4285F4?style=for-the-badge&logo=google&logoColor=white"/>

</div>

<div align="center">

<img src="https://img.shields.io/badge/netcat-nc.traditional-4EAA25?style=for-the-badge&logo=gnu-bash&logoColor=white"/>
<img src="https://img.shields.io/badge/MAGI-Casper_Balthasar_Melchior-1a1a2e?style=for-the-badge&logo=linux&logoColor=white"/>
<img src="https://img.shields.io/badge/TCP-5000_%7C_5001-009FDF?style=for-the-badge&logo=cisco&logoColor=white"/>
<img src="https://img.shields.io/badge/Pen--Pen-TCP_80-FFA500?style=for-the-badge&logo=nginx&logoColor=white"/>
<img src="https://img.shields.io/badge/Tokyo3--Core-TCP_80_%7C_8080-D22128?style=for-the-badge&logo=nginx&logoColor=white"/>

</div>

<div align="center">

<img src="https://img.shields.io/badge/Babak_2-Troubleshooting-8B0000?style=for-the-badge&logo=wireshark&logoColor=white"/>
<img src="https://img.shields.io/badge/Sabotase-break__routing.sh-D22128?style=for-the-badge&logo=gnu-bash&logoColor=white"/>
<img src="https://img.shields.io/badge/Sabotase-break__nat.sh-D22128?style=for-the-badge&logo=gnu-bash&logoColor=white"/>
<img src="https://img.shields.io/badge/Sabotase-break__fw.sh-D22128?style=for-the-badge&logo=gnu-bash&logoColor=white"/>

</div>


<div align="left">

| Nama | NRP |
|:-------:|:------:|
| **Muhammad Rafi Pramudya Putra** | `5027251024` |
| **Alif Ramzy Pasha Firdaus** | `5027251121` |

</div>


## 2. Soal 1: VLSM

Asumsi: kebutuhan = jumlah host + 1 IP gateway. Alokasi dari 192.215.0.0, urut terbesar dulu, tie-break LAN sebelum link, lalu urutan tabel soal. Total terpakai sampai 192.215.4.171, muat dalam /21.

| # | Subnet | Network | Prefix | Gateway | Broadcast | Terpakai | Sisa |
|---|---|---|---|---|---|---|---|
| 1 | Quarters (Rei) | 192.215.0.0 | /23 | 192.215.0.1 | 192.215.1.255 | 501 | 9 |
| 2 | Comm-Net (Hikari) | 192.215.2.0 | /24 | 192.215.2.1 | 192.215.2.255 | 201 | 53 |
| 3 | Hangar-Crew (Yui) | 192.215.3.0 | /25 | 192.215.3.1 | 192.215.3.127 | 101 | 25 |
| 4 | Sachiel (Kensuke) | 192.215.3.128 | /26 | 192.215.3.129 | 192.215.3.191 | 56 | 6 |
| 5 | Medic (Maya) | 192.215.3.192 | /27 | 192.215.3.193 | 192.215.3.223 | 27 | 3 |
| 6 | Relay (Kaworu) | 192.215.3.224 | /27 | 192.215.3.225 | 192.215.3.255 | 26 | 4 |
| 7 | Garden (Shinji) | 192.215.4.0 | /27 | 192.215.4.1 | 192.215.4.31 | 15 | 15 |
| 8 | Dock (Mari) | 192.215.4.32 | /28 | 192.215.4.33 | 192.215.4.47 | 13 | 1 |
| 9 | Lab (Ritsuko) | 192.215.4.48 | /29 | 192.215.4.49 | 192.215.4.55 | 6 | 0 |
| 10 | Terminal (Fuyutsuki) | 192.215.4.56 | /29 | 192.215.4.57 | 192.215.4.63 | 4 | 2 |
| 11 | Cage (Misato) | 192.215.4.64 | /29 | 192.215.4.65 | 192.215.4.71 | 4 | 2 |
| 12 | Dogma (Toji) | 192.215.4.72 | /29 | 192.215.4.73 | 192.215.4.79 | 3 | 3 |
| 13 | Monolith (Shigeru) | 192.215.4.80 | /29 | 192.215.4.81 | 192.215.4.87 | 3 | 3 |
| 14 | Radar (Makoto) | 192.215.4.88 | /29 | 192.215.4.89 | 192.215.4.95 | 5 | 1 |
| 15 | Archive (Asuka) | 192.215.4.96 | /30 | 192.215.4.97 | 192.215.4.99 | 2 | 0 |
| 16 | Intel (Kaji) | 192.215.4.100 | /30 | 192.215.4.101 | 192.215.4.103 | 2 | 0 |
| 17 | Cmd (Gendo) | 192.215.4.104 | /30 | 192.215.4.105 | 192.215.4.107 | 2 | 0 |

**16 link router-router (/30, router atas dapat IP pertama):**

| Link | Network | Atas | Bawah |
|---|---|---|---|
| Gendo-Fuyutsuki | 192.215.4.108/30 | .109 | .110 |
| Gendo-Shigeru | 192.215.4.112/30 | .113 | .114 |
| Gendo-Asuka | 192.215.4.116/30 | .117 | .118 |
| Gendo-Kaji | 192.215.4.120/30 | .121 | .122 |
| Gendo-Misato | 192.215.4.124/30 | .125 | .126 |
| Gendo-Yui | 192.215.4.128/30 | .129 | .130 |
| Gendo-Hikari | 192.215.4.132/30 | .133 | .134 |
| Fuyutsuki-Maya | 192.215.4.136/30 | .137 | .138 |
| Fuyutsuki-Toji | 192.215.4.140/30 | .141 | .142 |
| Shigeru-Makoto | 192.215.4.144/30 | .145 | .146 |
| Asuka-Kensuke | 192.215.4.148/30 | .149 | .150 |
| Asuka-Ritsuko | 192.215.4.152/30 | .153 | .154 |
| Hikari-Kaworu | 192.215.4.156/30 | .157 | .158 |
| Yui-Mari | 192.215.4.160/30 | .161 | .162 |
| Yui-Shinji | 192.215.4.164/30 | .165 | .166 |
| Yui-Rei | 192.215.4.168/30 | .169 | .170 |

**Subnet jalur Dummy-Plug ke Armisael (dilingkari di gambar pohon):** 192.215.4.48/29 (Lab), .152/30 (Ritsuko-Asuka), .116/30 (Gendo-Asuka), .112/30 (Gendo-Shigeru), .80/29 (Monolith).

**Contoh hitungan (Garden-Staff):** 14 host + 1 gateway = 15 IP. /28 usable 14 (kurang), /27 usable 30 (cukup). Blok 32 alamat, network 192.215.4.0, gateway .1, broadcast .31, sisa 30-15 = 15.

**Hierarki router:** Gendo, anak langsung: Fuyutsuki, Shigeru, Asuka, Kaji, Misato, Yui, Hikari. Fuyutsuki: Maya, Toji. Shigeru: Makoto. Asuka: Kensuke, Ritsuko. Hikari: Kaworu. Yui: Mari, Shinji, Rei.

## 3. Peta interface (eth) tiap router

Diisi dari jawaban pengguna (urutan kabel di GNS3). Node non-router semuanya memakai **eth0**.

| Router | Pemetaan |
|---|---|
| Gendo | eth0=NAT1, eth1=Switch-Cmd, eth2=Fuyutsuki, eth3=Shigeru, eth4=Misato, eth5=Kaji, eth6=Asuka, eth7=Hikari, eth8=Yui |
| Fuyutsuki | eth0=Gendo, eth1=Switch-Terminal, eth2=Maya, eth3=Toji |
| Shigeru | eth0=Gendo, eth1=Switch-Monolith, eth2=Makoto |
| Asuka | eth0=Gendo, eth1=Switch-Archive, eth2=Ritsuko, eth3=Kensuke |
| Kaji | eth0=Gendo, eth1=Switch-Intel |
| Misato | eth0=Gendo, eth1=Switch-Cage |
| Yui | eth0=Gendo, eth1=Switch-Hangar, eth2=Mari, eth3=Rei, eth4=Shinji |
| Hikari | eth0=Gendo, eth1=Switch-Comm, eth2=Kaworu |
| Maya | eth0=Fuyutsuki, eth1=Switch-Medic |
| Toji | eth0=Fuyutsuki, eth1=Switch-Dogma |
| Makoto | eth0=Shigeru, eth1=Switch-Radar |
| Kensuke | eth0=Asuka, eth1=Switch-Bunker |
| Ritsuko | eth0=Asuka, eth1=Switch-Lab |
| Kaworu | eth0=Hikari, eth1=Switch-Relay |
| Mari | eth0=Yui, eth1=Switch-Dock |
| Shinji | eth0=Yui, eth1=Switch-Garden |
| Rei | eth0=Yui, eth1=Switch-Quarters |

## 4. Soal 2: IP router dan IP forwarding

Tiap script menulis `/etc/network/interfaces` dan mengaktifkan `ip_forward`. **Setelah dijalankan, stop lalu start node** agar IP terpasang. Bukti: `ip -br a` tiap router dan ping dua ujung 16 link.

### Gendo: `gendo_soal2.sh`

```bash
cat > /root/gendo_soal2.sh << 'SCRIPT'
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
SCRIPT
chmod +x /root/gendo_soal2.sh && /root/gendo_soal2.sh
```

### Fuyutsuki: `fuyutsuki_soal2.sh`

```bash
cat > /root/fuyutsuki_soal2.sh << 'SCRIPT'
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
SCRIPT
chmod +x /root/fuyutsuki_soal2.sh && /root/fuyutsuki_soal2.sh
```

### Shigeru: `shigeru_soal2.sh`

```bash
cat > /root/shigeru_soal2.sh << 'SCRIPT'
#!/bin/bash
# Shigeru - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Gendo
auto eth0
iface eth0 inet static
    address 192.215.4.114
    netmask 255.255.255.252

# Switch-Monolith (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.81
    netmask 255.255.255.248

# Makoto
auto eth2
iface eth2 inet static
    address 192.215.4.145
    netmask 255.255.255.252
EOF

# IP forwarding (permanen + langsung)
grep -q '^net.ipv4.ip_forward=1' /etc/sysctl.conf || echo 'net.ipv4.ip_forward=1' >> /etc/sysctl.conf
sysctl -w net.ipv4.ip_forward=1

# Terapkan (kalau ifup tidak ada, IP aktif setelah node di-stop lalu start)
if command -v ifup >/dev/null 2>&1; then
    for i in 0 1 2; do ifdown eth$i 2>/dev/null; ifup eth$i; done
fi

ip -br a
cat /proc/sys/net/ipv4/ip_forward
SCRIPT
chmod +x /root/shigeru_soal2.sh && /root/shigeru_soal2.sh
```

### Asuka: `asuka_soal2.sh`

```bash
cat > /root/asuka_soal2.sh << 'SCRIPT'
#!/bin/bash
# Asuka - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Gendo
auto eth0
iface eth0 inet static
    address 192.215.4.118
    netmask 255.255.255.252

# Switch-Archive (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.97
    netmask 255.255.255.252

# Ritsuko
auto eth2
iface eth2 inet static
    address 192.215.4.153
    netmask 255.255.255.252

# Kensuke
auto eth3
iface eth3 inet static
    address 192.215.4.149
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
SCRIPT
chmod +x /root/asuka_soal2.sh && /root/asuka_soal2.sh
```

### Kaji: `kaji_soal2.sh`

```bash
cat > /root/kaji_soal2.sh << 'SCRIPT'
#!/bin/bash
# Kaji - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Gendo
auto eth0
iface eth0 inet static
    address 192.215.4.122
    netmask 255.255.255.252

# Switch-Intel (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.101
    netmask 255.255.255.252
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
SCRIPT
chmod +x /root/kaji_soal2.sh && /root/kaji_soal2.sh
```

### Misato: `misato_soal2.sh`

```bash
cat > /root/misato_soal2.sh << 'SCRIPT'
#!/bin/bash
# Misato - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Gendo
auto eth0
iface eth0 inet static
    address 192.215.4.126
    netmask 255.255.255.252

# Switch-Cage (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.65
    netmask 255.255.255.248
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
SCRIPT
chmod +x /root/misato_soal2.sh && /root/misato_soal2.sh
```

### Yui: `yui_soal2.sh`

```bash
cat > /root/yui_soal2.sh << 'SCRIPT'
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
SCRIPT
chmod +x /root/yui_soal2.sh && /root/yui_soal2.sh
```

### Hikari: `hikari_soal2.sh`

```bash
cat > /root/hikari_soal2.sh << 'SCRIPT'
#!/bin/bash
# Hikari - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Gendo
auto eth0
iface eth0 inet static
    address 192.215.4.134
    netmask 255.255.255.252

# Switch-Comm (LAN)
auto eth1
iface eth1 inet static
    address 192.215.2.1
    netmask 255.255.255.0

# Kaworu
auto eth2
iface eth2 inet static
    address 192.215.4.157
    netmask 255.255.255.252
EOF

# IP forwarding (permanen + langsung)
grep -q '^net.ipv4.ip_forward=1' /etc/sysctl.conf || echo 'net.ipv4.ip_forward=1' >> /etc/sysctl.conf
sysctl -w net.ipv4.ip_forward=1

# Terapkan (kalau ifup tidak ada, IP aktif setelah node di-stop lalu start)
if command -v ifup >/dev/null 2>&1; then
    for i in 0 1 2; do ifdown eth$i 2>/dev/null; ifup eth$i; done
fi

ip -br a
cat /proc/sys/net/ipv4/ip_forward
SCRIPT
chmod +x /root/hikari_soal2.sh && /root/hikari_soal2.sh
```

### Maya: `maya_soal2.sh`

```bash
cat > /root/maya_soal2.sh << 'SCRIPT'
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
SCRIPT
chmod +x /root/maya_soal2.sh && /root/maya_soal2.sh
```

### Toji: `toji_soal2.sh`

```bash
cat > /root/toji_soal2.sh << 'SCRIPT'
#!/bin/bash
# Toji - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Fuyutsuki
auto eth0
iface eth0 inet static
    address 192.215.4.142
    netmask 255.255.255.252

# Switch-Dogma (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.73
    netmask 255.255.255.248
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
SCRIPT
chmod +x /root/toji_soal2.sh && /root/toji_soal2.sh
```

### Makoto: `makoto_soal2.sh`

```bash
cat > /root/makoto_soal2.sh << 'SCRIPT'
#!/bin/bash
# Makoto - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Shigeru
auto eth0
iface eth0 inet static
    address 192.215.4.146
    netmask 255.255.255.252

# Switch-Radar (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.89
    netmask 255.255.255.248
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
SCRIPT
chmod +x /root/makoto_soal2.sh && /root/makoto_soal2.sh
```

### Kensuke: `kensuke_soal2.sh`

```bash
cat > /root/kensuke_soal2.sh << 'SCRIPT'
#!/bin/bash
# Kensuke - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Asuka
auto eth0
iface eth0 inet static
    address 192.215.4.150
    netmask 255.255.255.252

# Switch-Bunker (LAN)
auto eth1
iface eth1 inet static
    address 192.215.3.129
    netmask 255.255.255.192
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
SCRIPT
chmod +x /root/kensuke_soal2.sh && /root/kensuke_soal2.sh
```

### Ritsuko: `ritsuko_soal2.sh`

```bash
cat > /root/ritsuko_soal2.sh << 'SCRIPT'
#!/bin/bash
# Ritsuko - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Asuka
auto eth0
iface eth0 inet static
    address 192.215.4.154
    netmask 255.255.255.252

# Switch-Lab (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.49
    netmask 255.255.255.248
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
SCRIPT
chmod +x /root/ritsuko_soal2.sh && /root/ritsuko_soal2.sh
```

### Kaworu: `kaworu_soal2.sh`

```bash
cat > /root/kaworu_soal2.sh << 'SCRIPT'
#!/bin/bash
# Kaworu - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Hikari
auto eth0
iface eth0 inet static
    address 192.215.4.158
    netmask 255.255.255.252

# Switch-Relay (LAN)
auto eth1
iface eth1 inet static
    address 192.215.3.225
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
SCRIPT
chmod +x /root/kaworu_soal2.sh && /root/kaworu_soal2.sh
```

### Mari: `mari_soal2.sh`

```bash
cat > /root/mari_soal2.sh << 'SCRIPT'
#!/bin/bash
# Mari - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Yui
auto eth0
iface eth0 inet static
    address 192.215.4.162
    netmask 255.255.255.252

# Switch-Dock (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.33
    netmask 255.255.255.240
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
SCRIPT
chmod +x /root/mari_soal2.sh && /root/mari_soal2.sh
```

### Shinji: `shinji_soal2.sh`

```bash
cat > /root/shinji_soal2.sh << 'SCRIPT'
#!/bin/bash
# Shinji - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Yui
auto eth0
iface eth0 inet static
    address 192.215.4.166
    netmask 255.255.255.252

# Switch-Garden (LAN)
auto eth1
iface eth1 inet static
    address 192.215.4.1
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
SCRIPT
chmod +x /root/shinji_soal2.sh && /root/shinji_soal2.sh
```

### Rei: `rei_soal2.sh`

```bash
cat > /root/rei_soal2.sh << 'SCRIPT'
#!/bin/bash
# Rei - Soal 2 (interfaces permanen + IP forwarding)

cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Yui
auto eth0
iface eth0 inet static
    address 192.215.4.170
    netmask 255.255.255.252

# Switch-Quarters (LAN)
auto eth1
iface eth1 inet static
    address 192.215.0.1
    netmask 255.255.254.0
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
SCRIPT
chmod +x /root/rei_soal2.sh && /root/rei_soal2.sh
```
Pembuktian
```
# di Gendo
ping -c 2 192.215.4.110   # Fuyutsuki
ping -c 2 192.215.4.114   # Shigeru
ping -c 2 192.215.4.118   # Asuka
ping -c 2 192.215.4.122   # Kaji
ping -c 2 192.215.4.126   # Misato
ping -c 2 192.215.4.130   # Yui
ping -c 2 192.215.4.134   # Hikari

# di Fuyutsuki
ping -c 2 192.215.4.138   # Maya
ping -c 2 192.215.4.142   # Toji

# di Shigeru
ping -c 2 192.215.4.146   # Makoto

# di Asuka
ping -c 2 192.215.4.150   # Kensuke
ping -c 2 192.215.4.154   # Ritsuko

# di Hikari
ping -c 2 192.215.4.158   # Kaworu

# di Yui
ping -c 2 192.215.4.162   # Mari
ping -c 2 192.215.4.166   # Shinji
ping -c 2 192.215.4.170   # Rei

```

topologi 
![alt text](image.png)

![alt text](image-1.png)
## 5. Soal 3: Routing statis

Ringkasan CIDR yang dipakai :
- Fuyutsuki: link Maya 4.136/30 + link Toji 4.140/30 menjadi **192.215.4.136/29**
- Shigeru: Monolith 4.80/29 + Radar 4.88/29 menjadi **192.215.4.80/28**
- Yui: link Mari 4.160/30 + link Shinji 4.164/30 menjadi **192.215.4.160/29**


### Gendo: `gendo_soal3.sh`

```bash
cat > /root/gendo_soal3.sh << 'SCRIPT'
#!/bin/bash
ROUTES=(
"192.215.4.56/29 via 192.215.4.110"
"192.215.4.72/29 via 192.215.4.110"
"192.215.4.136/29 via 192.215.4.110"
"192.215.3.192/27 via 192.215.4.110"
"192.215.4.80/28 via 192.215.4.114"
"192.215.4.144/30 via 192.215.4.114"
"192.215.4.96/30 via 192.215.4.118"
"192.215.4.148/30 via 192.215.4.118"
"192.215.4.152/30 via 192.215.4.118"
"192.215.3.128/26 via 192.215.4.118"
"192.215.4.48/29 via 192.215.4.118"
"192.215.4.100/30 via 192.215.4.122"
"192.215.4.64/29 via 192.215.4.126"
"192.215.0.0/23 via 192.215.4.130"
"192.215.3.0/25 via 192.215.4.130"
"192.215.4.0/27 via 192.215.4.130"
"192.215.4.32/28 via 192.215.4.130"
"192.215.4.160/29 via 192.215.4.130"
"192.215.4.168/30 via 192.215.4.130"
"192.215.2.0/24 via 192.215.4.134"
"192.215.3.224/27 via 192.215.4.134"
"192.215.4.156/30 via 192.215.4.134"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
SCRIPT
chmod +x /root/gendo_soal3.sh && /root/gendo_soal3.sh
```

### Fuyutsuki: `fuyutsuki_soal3.sh`

```bash
cat > /root/fuyutsuki_soal3.sh << 'SCRIPT'
#!/bin/bash
ROUTES=(
"default via 192.215.4.109"
"192.215.3.192/27 via 192.215.4.138"
"192.215.4.72/29 via 192.215.4.142"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
SCRIPT
chmod +x /root/fuyutsuki_soal3.sh && /root/fuyutsuki_soal3.sh
```

### Shigeru: `shigeru_soal3.sh`

```bash
cat > /root/shigeru_soal3.sh << 'SCRIPT'
#!/bin/bash
ROUTES=(
"default via 192.215.4.113"
"192.215.4.88/29 via 192.215.4.146"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
SCRIPT
chmod +x /root/shigeru_soal3.sh && /root/shigeru_soal3.sh
```

### Asuka: `asuka_soal3.sh`

```bash
cat > /root/asuka_soal3.sh << 'SCRIPT'
#!/bin/bash
ROUTES=(
"default via 192.215.4.117"
"192.215.3.128/26 via 192.215.4.150"
"192.215.4.48/29 via 192.215.4.154"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
SCRIPT
chmod +x /root/asuka_soal3.sh && /root/asuka_soal3.sh
```

### Kaji: `kaji_soal3.sh`

```bash
cat > /root/kaji_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.121
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/kaji_soal3.sh && /root/kaji_soal3.sh
```

### Misato: `misato_soal3.sh`

```bash
cat > /root/misato_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.125
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/misato_soal3.sh && /root/misato_soal3.sh
```

### Yui: `yui_soal3.sh`

```bash
cat > /root/yui_soal3.sh << 'SCRIPT'
#!/bin/bash
ROUTES=(
"default via 192.215.4.129"
"192.215.4.32/28 via 192.215.4.162"
"192.215.4.0/27 via 192.215.4.166"
"192.215.0.0/23 via 192.215.4.170"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
SCRIPT
chmod +x /root/yui_soal3.sh && /root/yui_soal3.sh
```

### Hikari: `hikari_soal3.sh`

```bash
cat > /root/hikari_soal3.sh << 'SCRIPT'
#!/bin/bash
ROUTES=(
"default via 192.215.4.133"
"192.215.3.224/27 via 192.215.4.158"
)
for r in "${ROUTES[@]}"; do ip route replace $r; done
if ! grep -q '# soal3' /etc/network/interfaces; then
  echo '    # soal3' >> /etc/network/interfaces
  for r in "${ROUTES[@]}"; do echo "    up ip route replace $r" >> /etc/network/interfaces; done
fi
ip route
SCRIPT
chmod +x /root/hikari_soal3.sh && /root/hikari_soal3.sh
```

### Maya: `maya_soal3.sh`

```bash
cat > /root/maya_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.137
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/maya_soal3.sh && /root/maya_soal3.sh
```

### Toji: `toji_soal3.sh`

```bash
cat > /root/toji_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.141
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/toji_soal3.sh && /root/toji_soal3.sh
```

### Makoto: `makoto_soal3.sh`

```bash
cat > /root/makoto_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.145
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/makoto_soal3.sh && /root/makoto_soal3.sh
```

### Kensuke: `kensuke_soal3.sh`

```bash
cat > /root/kensuke_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.149
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/kensuke_soal3.sh && /root/kensuke_soal3.sh
```

### Ritsuko: `ritsuko_soal3.sh`

```bash
cat > /root/ritsuko_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.153
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/ritsuko_soal3.sh && /root/ritsuko_soal3.sh
```

### Kaworu: `kaworu_soal3.sh`

```bash
cat > /root/kaworu_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.157
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/kaworu_soal3.sh && /root/kaworu_soal3.sh
```

### Mari: `mari_soal3.sh`

```bash
cat > /root/mari_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.161
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/mari_soal3.sh && /root/mari_soal3.sh
```

### Shinji: `shinji_soal3.sh`

```bash
cat > /root/shinji_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.165
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/shinji_soal3.sh && /root/shinji_soal3.sh
```

### Rei: `rei_soal3.sh`

```bash
cat > /root/rei_soal3.sh << 'SCRIPT'
#!/bin/bash
GW=192.215.4.169
ip route replace default via $GW
grep -q '# soal3' /etc/network/interfaces || printf '    # soal3\n    up ip route replace default via %s\n' $GW >> /etc/network/interfaces
ip route
SCRIPT
chmod +x /root/rei_soal3.sh && /root/rei_soal3.sh
```

Cek menyeluruh dari Armisael (`/root/cek_semua.sh`), menguji 50 IP interface router dan node uji. Hasil terakhir: **0 GAGAL**.

```bash
cat > /root/cek_semua.sh << 'SCRIPT'
#!/bin/bash
P=192.215
check() {
  name=$1; shift
  for ip in "$@"; do
    if ping -c 1 -W 1 $ip >/dev/null 2>&1; then r="OK   "; else r="GAGAL"; fi
    printf "%s %-10s %s\n" "$r" "$name" "$ip"
  done
}
check Shigeru   $P.4.81 $P.4.114 $P.4.145
check Makoto    $P.4.146 $P.4.89
check Gendo     $P.4.105 $P.4.109 $P.4.113 $P.4.117 $P.4.121 $P.4.125 $P.4.129 $P.4.133
check Fuyutsuki $P.4.110 $P.4.137 $P.4.141 $P.4.57
check Maya      $P.4.138 $P.3.193
check Toji      $P.4.142 $P.4.73
check Asuka     $P.4.118 $P.4.149 $P.4.153 $P.4.97
check Kensuke   $P.4.150 $P.3.129
check Ritsuko   $P.4.154 $P.4.49
check Kaji      $P.4.122 $P.4.101
check Misato    $P.4.126 $P.4.65
check Yui       $P.4.130 $P.4.161 $P.4.165 $P.4.169 $P.3.1
check Mari      $P.4.162 $P.4.33
check Shinji    $P.4.166 $P.4.1
check Rei       $P.4.170 $P.0.1
check Hikari    $P.4.134 $P.4.157 $P.2.1
check Kaworu    $P.4.158 $P.3.225
echo "--- Node uji ---"
check Lilith    $P.4.74
check Sachiel   $P.3.130
check Comm-Net  $P.2.2
SCRIPT
chmod +x /root/cek_semua.sh && /root/cek_semua.sh
```

IP sementara node uji di Soal 3 (Armisael, Lilith, Sachiel, Comm-Net) sudah digantikan oleh IP permanen Soal 6.


## pembuktian 
```
# Armisael
ip addr add 192.215.4.83/29 dev eth0
ip route replace default via 192.215.4.81
# Lilith
ip addr add 192.215.4.74/29 dev eth0
ip route replace default via 192.215.4.73
# Sachiel
ip addr add 192.215.3.130/26 dev eth0
ip route replace default via 192.215.3.129
# Comm-Net
ip addr add 192.215.2.2/24 dev eth0
ip route replace default via 192.215.2.1
```
lalu dari armisael 
```
ping -c 3 192.215.4.74
ping -c 3 192.215.3.130
ping -c 3 192.215.2.2
```
![alt text](image-2.png)

## 6. Soal 4 dan 5: NAT dan firewall Gendo (`gendo.sh`)

**Soal 4:** MASQUERADE pada `eth0` hanya untuk sumber `192.215.0.0/21` (tidak berubah saat IP NAT1 berganti, traffic antar-LAN tidak tersentuh). DNS memakai `8.8.8.8` di node (diset permanen lewat Soal 6).

**Soal 5:** policy INPUT dan FORWARD = DROP, dengan izin: (a) balasan koneksi, (b) internal ke internet, (c) antar-LAN, (d) internal ke Gendo, plus loopback dan DHCP dari NAT1. Soal 4 digabung ke `gendo.sh` (script ini **menimpa** `gendo_soal4.sh` yang lama).

### Gendo: `gendo.sh` (NAT + firewall)

```bash
cat > /root/gendo.sh << 'SCRIPT'
#!/bin/bash
# gendo.sh - Gendo: forwarding + NAT (soal 4) + firewall (soal 5)
NET=192.215.0.0/21

sysctl -w net.ipv4.ip_forward=1

iptables -F
iptables -t nat -F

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

# NAT 
iptables -t nat -A POSTROUTING -s $NET -o eth0 -j MASQUERADE

iptables -S
iptables -t nat -S
SCRIPT
chmod +x /root/gendo.sh && /root/gendo.sh
```

Agar jalan otomatis saat boot (sudah dibuktikan setelah restart Gendo):

```bash
grep -q 'gendo.sh' /etc/network/interfaces || echo '    up /root/gendo.sh' >> /etc/network/interfaces
```

**Output `iptables -S` yang benar:**

```
-P INPUT DROP
-P FORWARD DROP
-P OUTPUT ACCEPT
-A INPUT -i lo -j ACCEPT
-A INPUT -m conntrack --ctstate RELATED,ESTABLISHED -j ACCEPT
-A INPUT -i eth0 -p udp -m udp --sport 67 --dport 68 -j ACCEPT
-A INPUT -s 192.215.0.0/21 ! -i eth0 -j ACCEPT
-A FORWARD -m conntrack --ctstate RELATED,ESTABLISHED -j ACCEPT
-A FORWARD -s 192.215.0.0/21 -o eth0 -j ACCEPT
-A FORWARD -s 192.215.0.0/21 -d 192.215.0.0/21 -j ACCEPT
```

`iptables -t nat -S` berisi `-A POSTROUTING -s 192.215.0.0/21 -o eth0 -j MASQUERADE`.
![alt text](image-3.png)
![alt text](image-4.png)

## 7. Soal 6: IP statis node non-router (25 node)

Semua memakai **eth0**, gateway = IP usable pertama subnet, DNS 8.8.8.8, permanen lewat `/etc/network/interfaces`. Script aktif langsung (tanpa restart). Bukti utama: `ip -br a` dan `ping -c 3 192.215.4.65` di **Unit-01**.

| Node | File | IP | Gateway |
|---|---|---|---|
| unit01 | `unit01_soal6.sh` | 192.215.4.66/29 | 192.215.4.65 |
| unit02 | `unit02_soal6.sh` | 192.215.4.67/29 | 192.215.4.65 |
| unit00 | `unit00_soal6.sh` | 192.215.4.68/29 | 192.215.4.65 |
| casper | `casper_soal6.sh` | 192.215.4.58/29 | 192.215.4.57 |
| balthasar | `balthasar_soal6.sh` | 192.215.4.59/29 | 192.215.4.57 |
| melchior | `melchior_soal6.sh` | 192.215.4.60/29 | 192.215.4.57 |
| zeruel | `zeruel_soal6.sh` | 192.215.4.82/29 | 192.215.4.81 |
| armisael | `armisael_soal6.sh` | 192.215.4.83/29 | 192.215.4.81 |
| lilith | `lilith_soal6.sh` | 192.215.4.74/29 | 192.215.4.73 |
| adam | `adam_soal6.sh` | 192.215.4.75/29 | 192.215.4.73 |
| entryplug | `entryplug_soal6.sh` | 192.215.4.50/29 | 192.215.4.49 |
| dummyplug | `dummyplug_soal6.sh` | 192.215.4.51/29 | 192.215.4.49 |
| penpen | `penpen_soal6.sh` | 192.215.3.194/27 | 192.215.3.193 |
| medicbay | `medicbay_soal6.sh` | 192.215.3.195/27 | 192.215.3.193 |
| quarters | `quarters_soal6.sh` | 192.215.0.2/23 | 192.215.0.1 |
| commnet | `commnet_soal6.sh` | 192.215.2.2/24 | 192.215.2.1 |
| hangarcrew | `hangarcrew_soal6.sh` | 192.215.3.2/25 | 192.215.3.1 |
| sachiel | `sachiel_soal6.sh` | 192.215.3.130/26 | 192.215.3.129 |
| relaynode | `relaynode_soal6.sh` | 192.215.3.226/27 | 192.215.3.225 |
| gardenstaff | `gardenstaff_soal6.sh` | 192.215.4.2/27 | 192.215.4.1 |
| dockcrew | `dockcrew_soal6.sh` | 192.215.4.34/28 | 192.215.4.33 |
| radararray | `radararray_soal6.sh` | 192.215.4.90/29 | 192.215.4.89 |
| archivevault | `archivevault_soal6.sh` | 192.215.4.98/30 | 192.215.4.97 |
| spy | `spy_soal6.sh` | 192.215.4.102/30 | 192.215.4.101 |
| tokyo3core | `tokyo3core_soal6.sh` | 192.215.4.106/30 | 192.215.4.105 |

### unit01: `unit01_soal6.sh`

```bash
cat > /root/unit01_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Cage
auto eth0
iface eth0 inet static
    address 192.215.4.66
    netmask 255.255.255.248
    gateway 192.215.4.65
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.66/29 dev eth0
ip route replace default via 192.215.4.65
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/unit01_soal6.sh && /root/unit01_soal6.sh
```

### unit02: `unit02_soal6.sh`

```bash
cat > /root/unit02_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Cage
auto eth0
iface eth0 inet static
    address 192.215.4.67
    netmask 255.255.255.248
    gateway 192.215.4.65
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.67/29 dev eth0
ip route replace default via 192.215.4.65
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/unit02_soal6.sh && /root/unit02_soal6.sh
```

### unit00: `unit00_soal6.sh`

```bash
cat > /root/unit00_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Cage
auto eth0
iface eth0 inet static
    address 192.215.4.68
    netmask 255.255.255.248
    gateway 192.215.4.65
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.68/29 dev eth0
ip route replace default via 192.215.4.65
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/unit00_soal6.sh && /root/unit00_soal6.sh
```

### casper: `casper_soal6.sh`

```bash
cat > /root/casper_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Terminal
auto eth0
iface eth0 inet static
    address 192.215.4.58
    netmask 255.255.255.248
    gateway 192.215.4.57
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.58/29 dev eth0
ip route replace default via 192.215.4.57
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/casper_soal6.sh && /root/casper_soal6.sh
```

### balthasar: `balthasar_soal6.sh`

```bash
cat > /root/balthasar_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Terminal
auto eth0
iface eth0 inet static
    address 192.215.4.59
    netmask 255.255.255.248
    gateway 192.215.4.57
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.59/29 dev eth0
ip route replace default via 192.215.4.57
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/balthasar_soal6.sh && /root/balthasar_soal6.sh
```

### melchior: `melchior_soal6.sh`

```bash
cat > /root/melchior_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Terminal
auto eth0
iface eth0 inet static
    address 192.215.4.60
    netmask 255.255.255.248
    gateway 192.215.4.57
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.60/29 dev eth0
ip route replace default via 192.215.4.57
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/melchior_soal6.sh && /root/melchior_soal6.sh
```

### zeruel: `zeruel_soal6.sh`

```bash
cat > /root/zeruel_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Monolith
auto eth0
iface eth0 inet static
    address 192.215.4.82
    netmask 255.255.255.248
    gateway 192.215.4.81
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.82/29 dev eth0
ip route replace default via 192.215.4.81
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/zeruel_soal6.sh && /root/zeruel_soal6.sh
```

### armisael: `armisael_soal6.sh`

```bash
cat > /root/armisael_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Monolith
auto eth0
iface eth0 inet static
    address 192.215.4.83
    netmask 255.255.255.248
    gateway 192.215.4.81
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.83/29 dev eth0
ip route replace default via 192.215.4.81
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/armisael_soal6.sh && /root/armisael_soal6.sh
```

### lilith: `lilith_soal6.sh`

```bash
cat > /root/lilith_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Dogma
auto eth0
iface eth0 inet static
    address 192.215.4.74
    netmask 255.255.255.248
    gateway 192.215.4.73
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.74/29 dev eth0
ip route replace default via 192.215.4.73
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/lilith_soal6.sh && /root/lilith_soal6.sh
```

### adam: `adam_soal6.sh`

```bash
cat > /root/adam_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Dogma
auto eth0
iface eth0 inet static
    address 192.215.4.75
    netmask 255.255.255.248
    gateway 192.215.4.73
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.75/29 dev eth0
ip route replace default via 192.215.4.73
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/adam_soal6.sh && /root/adam_soal6.sh
```

### entryplug: `entryplug_soal6.sh`

```bash
cat > /root/entryplug_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Lab
auto eth0
iface eth0 inet static
    address 192.215.4.50
    netmask 255.255.255.248
    gateway 192.215.4.49
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.50/29 dev eth0
ip route replace default via 192.215.4.49
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/entryplug_soal6.sh && /root/entryplug_soal6.sh
```

### dummyplug: `dummyplug_soal6.sh`

```bash
cat > /root/dummyplug_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Lab
auto eth0
iface eth0 inet static
    address 192.215.4.51
    netmask 255.255.255.248
    gateway 192.215.4.49
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.51/29 dev eth0
ip route replace default via 192.215.4.49
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/dummyplug_soal6.sh && /root/dummyplug_soal6.sh
```

### penpen: `penpen_soal6.sh`

```bash
cat > /root/penpen_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Medic
auto eth0
iface eth0 inet static
    address 192.215.3.194
    netmask 255.255.255.224
    gateway 192.215.3.193
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.3.194/27 dev eth0
ip route replace default via 192.215.3.193
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/penpen_soal6.sh && /root/penpen_soal6.sh
```

### medicbay: `medicbay_soal6.sh`

```bash
cat > /root/medicbay_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Medic
auto eth0
iface eth0 inet static
    address 192.215.3.195
    netmask 255.255.255.224
    gateway 192.215.3.193
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.3.195/27 dev eth0
ip route replace default via 192.215.3.193
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/medicbay_soal6.sh && /root/medicbay_soal6.sh
```

### quarters: `quarters_soal6.sh`

```bash
cat > /root/quarters_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Quarters
auto eth0
iface eth0 inet static
    address 192.215.0.2
    netmask 255.255.254.0
    gateway 192.215.0.1
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.0.2/23 dev eth0
ip route replace default via 192.215.0.1
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/quarters_soal6.sh && /root/quarters_soal6.sh
```

### commnet: `commnet_soal6.sh`

```bash
cat > /root/commnet_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Comm
auto eth0
iface eth0 inet static
    address 192.215.2.2
    netmask 255.255.255.0
    gateway 192.215.2.1
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.2.2/24 dev eth0
ip route replace default via 192.215.2.1
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/commnet_soal6.sh && /root/commnet_soal6.sh
```

### hangarcrew: `hangarcrew_soal6.sh`

```bash
cat > /root/hangarcrew_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Hangar
auto eth0
iface eth0 inet static
    address 192.215.3.2
    netmask 255.255.255.128
    gateway 192.215.3.1
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.3.2/25 dev eth0
ip route replace default via 192.215.3.1
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/hangarcrew_soal6.sh && /root/hangarcrew_soal6.sh
```

### sachiel: `sachiel_soal6.sh`

```bash
cat > /root/sachiel_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Bunker
auto eth0
iface eth0 inet static
    address 192.215.3.130
    netmask 255.255.255.192
    gateway 192.215.3.129
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.3.130/26 dev eth0
ip route replace default via 192.215.3.129
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/sachiel_soal6.sh && /root/sachiel_soal6.sh
```

### relaynode: `relaynode_soal6.sh`

```bash
cat > /root/relaynode_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Relay
auto eth0
iface eth0 inet static
    address 192.215.3.226
    netmask 255.255.255.224
    gateway 192.215.3.225
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.3.226/27 dev eth0
ip route replace default via 192.215.3.225
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/relaynode_soal6.sh && /root/relaynode_soal6.sh
```

### gardenstaff: `gardenstaff_soal6.sh`

```bash
cat > /root/gardenstaff_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Garden
auto eth0
iface eth0 inet static
    address 192.215.4.2
    netmask 255.255.255.224
    gateway 192.215.4.1
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.2/27 dev eth0
ip route replace default via 192.215.4.1
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/gardenstaff_soal6.sh && /root/gardenstaff_soal6.sh
```

### dockcrew: `dockcrew_soal6.sh`

```bash
cat > /root/dockcrew_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Dock
auto eth0
iface eth0 inet static
    address 192.215.4.34
    netmask 255.255.255.240
    gateway 192.215.4.33
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.34/28 dev eth0
ip route replace default via 192.215.4.33
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/dockcrew_soal6.sh && /root/dockcrew_soal6.sh
```

### radararray: `radararray_soal6.sh`

```bash
cat > /root/radararray_soal6.sh << 'SCRIPT'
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
SCRIPT
chmod +x /root/radararray_soal6.sh && /root/radararray_soal6.sh
```

### archivevault: `archivevault_soal6.sh`

```bash
cat > /root/archivevault_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Archive
auto eth0
iface eth0 inet static
    address 192.215.4.98
    netmask 255.255.255.252
    gateway 192.215.4.97
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.98/30 dev eth0
ip route replace default via 192.215.4.97
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/archivevault_soal6.sh && /root/archivevault_soal6.sh
```

### spy: `spy_soal6.sh`

```bash
cat > /root/spy_soal6.sh << 'SCRIPT'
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
SCRIPT
chmod +x /root/spy_soal6.sh && /root/spy_soal6.sh
```

### tokyo3core: `tokyo3core_soal6.sh`

```bash
cat > /root/tokyo3core_soal6.sh << 'SCRIPT'
#!/bin/bash
cat > /etc/network/interfaces << 'EOF'
auto lo
iface lo inet loopback

# Switch-Cmd
auto eth0
iface eth0 inet static
    address 192.215.4.106
    netmask 255.255.255.252
    gateway 192.215.4.105
    up echo nameserver 8.8.8.8 > /etc/resolv.conf
EOF
ip link set eth0 up
ip addr flush dev eth0
ip addr add 192.215.4.106/30 dev eth0
ip route replace default via 192.215.4.105
echo "nameserver 8.8.8.8" > /etc/resolv.conf
ip -br a
ip route
SCRIPT
chmod +x /root/tokyo3core_soal6.sh && /root/tokyo3core_soal6.sh
```
pembuktian dari unit-01
```
ping -c 3 192.215.4.74 # ke lilith
ping -c 3 8.8.8.8
```

![alt text](image-5.png)

## 8. Soal 7: Listener MAGI

Listener `nc.traditional` (tanpa `-k`, jadi dibungkus loop `while true`). Log penerima di `/root/recv_<port>.log`. Port: Casper 5000, Balthasar 5000 dan 5001, Melchior 5000. **Listener mati saat node restart.**

### Magi-Casper: `casper_soal7.sh`

```bash
cat > /root/casper_soal7.sh << 'SCRIPT'
#!/bin/bash
apt-get update
DEBIAN_FRONTEND=noninteractive apt-get install -y iptables netcat-traditional
update-alternatives --set nc /bin/nc.traditional 2>/dev/null

pkill -f "nc.traditional -l" 2>/dev/null
nohup bash -c 'while true; do nc.traditional -l -p 5000 >> /root/recv_5000.log 2>&1; done' >/dev/null 2>&1 &
sleep 1
ss -ltnp | grep -E ':5000'
SCRIPT
chmod +x /root/casper_soal7.sh && /root/casper_soal7.sh
```

### Magi-Balthasar: `balthasar_soal7.sh`

```bash
cat > /root/balthasar_soal7.sh << 'SCRIPT'
#!/bin/bash
apt-get update
DEBIAN_FRONTEND=noninteractive apt-get install -y iptables netcat-traditional
update-alternatives --set nc /bin/nc.traditional 2>/dev/null

pkill -f "nc.traditional -l" 2>/dev/null
nohup bash -c 'while true; do nc.traditional -l -p 5000 >> /root/recv_5000.log 2>&1; done' >/dev/null 2>&1 &
nohup bash -c 'while true; do nc.traditional -l -p 5001 >> /root/recv_5001.log 2>&1; done' >/dev/null 2>&1 &
sleep 1
ss -ltnp | grep -E ':5000|:5001'
SCRIPT
chmod +x /root/balthasar_soal7.sh && /root/balthasar_soal7.sh
```

### Magi-Melchior: `melchior_soal7.sh`

```bash
cat > /root/melchior_soal7.sh << 'SCRIPT'
#!/bin/bash
apt-get update
DEBIAN_FRONTEND=noninteractive apt-get install -y iptables netcat-traditional
update-alternatives --set nc /bin/nc.traditional 2>/dev/null

pkill -f "nc.traditional -l" 2>/dev/null
nohup bash -c 'while true; do nc.traditional -l -p 5000 >> /root/recv_5000.log 2>&1; done' >/dev/null 2>&1 &
sleep 1
ss -ltnp | grep -E ':5000'
SCRIPT
chmod +x /root/melchior_soal7.sh && /root/melchior_soal7.sh
```

**Kirim pesan dari Lilith** (prompt harus `root@Lilith`):

```bash
echo "Pesan dari Lilith ke Casper"    | nc -w 1 192.215.4.58 5000
echo "Pesan dari Lilith ke Balthasar" | nc -w 1 192.215.4.59 5000
echo "Pesan dari Lilith ke Melchior"  | nc -w 1 192.215.4.60 5000
echo "Pesan port 5001 ke Balthasar"   | nc -w 1 192.215.4.59 5001
```

![alt text](image-6.png)
![alt text](image-7.png)

## 9. Soal 8: Layanan Pen-Pen dan Tokyo3-Core

Pen-Pen: port 80 menjawab `Welcome to Pen-Pen`. Tokyo3-Core: port 80 menjawab `Welcome to Tokyo3-Core`, port 8080 menjawab `syifa imutz`. Port tidak terlayani (misal 22) harus langsung ditolak (RST). **Tidak ada firewall DROP di kedua node.** Listener mati saat restart.

### Pen-Pen: `penpen_soal8.sh`

```bash
cat > /root/penpen_soal8.sh << 'SCRIPT'
#!/bin/bash
apt-get update
DEBIAN_FRONTEND=noninteractive apt-get install -y iptables netcat-traditional

pkill -f "nc.traditional -l" 2>/dev/null
nohup bash -c 'while true; do echo "Welcome to $(hostname)" | nc.traditional -l -p 80 -q 1; done' >/dev/null 2>&1 &
sleep 1
ss -ltnp | grep -E ':80'
SCRIPT
chmod +x /root/penpen_soal8.sh && /root/penpen_soal8.sh
```

### Tokyo3-Core: `tokyo3core_soal8.sh`

```bash
cat > /root/tokyo3core_soal8.sh << 'SCRIPT'
#!/bin/bash
apt-get update
DEBIAN_FRONTEND=noninteractive apt-get install -y iptables netcat-traditional

pkill -f "nc.traditional -l" 2>/dev/null
nohup bash -c 'while true; do echo "Welcome to $(hostname)" | nc.traditional -l -p 80 -q 1; done' >/dev/null 2>&1 &
nohup bash -c 'while true; do echo "syifa imutz" | nc.traditional -l -p 8080 -q 1; done' >/dev/null 2>&1 &
sleep 1
ss -ltnp | grep -E ':80|:8080'
SCRIPT
chmod +x /root/tokyo3core_soal8.sh && /root/tokyo3core_soal8.sh
```

**Bukti dari Lilith:**

```bash
echo "--- Pen-Pen:80 ---";       nc -w 2 192.215.3.194 80 </dev/null; echo "exit=$?"
echo "--- Tokyo3-Core:80 ---";   nc -w 2 192.215.4.106 80 </dev/null; echo "exit=$?"
echo "--- Tokyo3-Core:8080 ---"; nc -w 2 192.215.4.106 8080 </dev/null; echo "exit=$?"
time nc -w 5 192.215.3.194 22 </dev/null; echo "exit=$?"
time nc -w 5 192.215.4.106 22 </dev/null; echo "exit=$?"
```
![alt text](image-8.png)

## 10. soal 9 Pemulihan: urutan menjalankan script per soal
pada script penghancur tersebut membuat blackhole, membengkokkan tujuan dan menonaktifkan ipforward maka kita akan perbaiki tersebut dengan ini 
```
ip rule del iif eth1 lookup 100 priority 90
ip route flush table 100
ip route del blackhole 192.215.4.72/29
ip route replace default via 192.215.4.113 dev eth0
echo 1 > /proc/sys/net/ipv4/ip_forward
```
![alt text](image-9.png)

## 11. soal 10 Pemulihan: urutan menjalankan script per soal

di soal tersebut script merusak masato dan gendou pada gendout memfilter jaringan yang berasal dari cage dan pada masato dia me SNAT sehingga ip source diblock policy gendout .
```
iptables -t nat -D POSTROUTING -s 192.215.4.64/29 ! -d 192.215.0.0/16 -o eth0 -j SNAT --to-source 172.31.99.1
iptables -t nat -S
```
di gendout
```
iptables -t nat -D POSTROUTING -s 192.215.4.64/29 -o eth0 -j RETURN
iptables -t nat -S
```
![alt text](image-10.png)

## 12. Soal 11: Menjaga Gema Tetap Senyap

**1. Run di `Magi-Casper` (`192.215.4.58`):**
```bash
cat > /root/casper_soal11.sh << 'SCRIPT'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT
iptables -A INPUT -p icmp --icmp-type echo-request -j DROP

iptables -L INPUT -n -v
SCRIPT
chmod +x /root/casper_soal11.sh && /root/casper_soal11.sh
```

**2. Lanjut run di `Magi-Balthasar` (`192.215.4.59`):**
```bash
ping -c 3 192.215.4.58
nc -w 2 192.215.4.58 5000 </dev/null; echo "exit=$?"
```

**3. Lanjut run di `Magi-Casper` (`192.215.4.58`):**
```bash
ping -c 3 192.215.4.59
ping -c 3 8.8.8.8
```

---

## 13. Soal 12: Tembok Besi MAGI-03

**1. Run di `Magi-Casper` (`192.215.4.58`):**
```bash
cat > /root/casper_soal12.sh << 'SCRIPT'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT DROP
iptables -P FORWARD DROP
iptables -P OUTPUT ACCEPT

iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT
iptables -A INPUT -p tcp --dport 5000 -j ACCEPT

iptables -S
SCRIPT
chmod +x /root/casper_soal12.sh && /root/casper_soal12.sh
```

**2. Lanjut run di `Magi-Balthasar` (`192.215.4.59`):**
```bash
ping -c 3 192.215.4.58
echo "Tes Soal 12" | nc -w 2 192.215.4.58 5000; echo "exit=$?"
nc -w 2 192.215.4.58 80 </dev/null; echo "exit=$?"
```

**3. Lanjut run di `Magi-Casper` (`192.215.4.58`):**
```bash
ping -c 3 8.8.8.8
```

---

## 14. Soal 13: Membungkam Balthasar

**1. Run di `Magi-Balthasar` (`192.215.4.59`):**
```bash
cat > /root/balthasar_soal13.sh << 'SCRIPT'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A OUTPUT -p tcp -d 192.215.4.58 -j REJECT --reject-with tcp-reset

for ip in 192.215.4.66 192.215.4.67 192.215.4.68 192.215.3.130; do
    iptables -A OUTPUT -d $ip -j DROP
done

iptables -L OUTPUT -n -v
SCRIPT
chmod +x /root/balthasar_soal13.sh && /root/balthasar_soal13.sh
```

**2. Lanjut run di `Magi-Balthasar` (`192.215.4.59`):**
```bash
time nc -w 5 192.215.4.58 5000 </dev/null; echo "exit=$?"
ping -c 2 -W 1 192.215.4.66
ping -c 2 -W 1 192.215.3.130
ping -c 2 192.215.4.60
```

---

## 15. Soal 14: Jam Kunjungan Sang Pinguin

**1. Run di `Pen-Pen` (`192.215.3.194`):**
```bash
cat > /root/penpen_soal14.sh << 'SCRIPT'
#!/bin/bash
PILOT_START="01:00"
PILOT_STOP="09:00"
PILOT_DAYS="Mon,Tue,Wed,Thu,Fri"
STAF_START="10:00"
STAF_STOP="16:00"

iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT

iptables -N CEK_JADWAL
iptables -A INPUT -p icmp --icmp-type echo-request -j CEK_JADWAL
iptables -A INPUT -p tcp --dport 80 -m conntrack --ctstate NEW -j CEK_JADWAL

for ip in 192.215.4.51 192.215.4.50 192.215.4.102; do
    iptables -A CEK_JADWAL -s $ip -j DROP
done

for ip in 192.215.4.66 192.215.4.67 192.215.4.68 192.215.3.130; do
    iptables -A CEK_JADWAL -s $ip -m time --timestart$PILOT_START --timestop $PILOT_STOP --weekdays$PILOT_DAYS -j RETURN
    iptables -A CEK_JADWAL -s $ip -j DROP
done

for ip in 192.215.4.74 192.215.4.75; do
    iptables -A CEK_JADWAL -s $ip -m time --timestart $STAF_START --timestop$STAF_STOP -j RETURN
    iptables -A CEK_JADWAL -s $ip -j DROP
done

iptables -A CEK_JADWAL -j RETURN
iptables -L CEK_JADWAL -n -v
SCRIPT
chmod +x /root/penpen_soal14.sh && /root/penpen_soal14.sh
```

**2. Lanjut run di `Unit-01` (`192.215.4.66`), `Lilith` (`192.215.4.74`), dan `Spy` (`192.215.4.102`):**
```bash
ping -c 3 192.215.3.194
nc -w 2 192.215.3.194 80 </dev/null; echo "exit=$?"
```

---

## 16. Soal 15: Banjir Ping di Pusat Komando

**1. Run di `Tokyo3-Core` (`192.215.4.106`):**
```bash
cat > /root/tokyo3core_soal15.sh << 'SCRIPT'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT

iptables -A INPUT -p icmp --icmp-type echo-request -m limit --limit 5/sec --limit-burst 5 -j ACCEPT
iptables -A INPUT -p icmp --icmp-type echo-request -j DROP

iptables -L INPUT -n -v
SCRIPT
chmod +x /root/tokyo3core_soal15.sh && /root/tokyo3core_soal15.sh
```

**2. Lanjut run di `Lilith` (`192.215.4.74`):**
```bash
ping -i 3 -c 4 192.215.4.106
ping -i 0.1 -c 50 192.215.4.106
```

**3. Lanjut run di `Tokyo3-Core` (`192.215.4.106`):**
```bash
iptables -L INPUT -n -v
ping -c 3 192.215.4.74
```

---

## 17. Soal 16: Pencuri yang Mencoba Setiap Pintu

**1. Run di `Tokyo3-Core` (`192.215.4.106`):**
```bash
cat > /root/tokyo3core_soal16.sh << 'SCRIPT'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT

iptables -A INPUT -p icmp --icmp-type echo-request -m limit --limit 5/sec --limit-burst 5 -j ACCEPT
iptables -A INPUT -p icmp --icmp-type echo-request -j DROP

iptables -A INPUT -p tcp -s 192.215.4.51 -m multiport --dports 22,23,3306 -m conntrack --ctstate NEW -j LOG --log-prefix "SCAN-NERV: "
iptables -A INPUT -p tcp -s 192.215.4.51 -m multiport --dports 22,23,3306 -m conntrack --ctstate NEW -j REJECT --reject-with tcp-reset

iptables -L INPUT -n -v
SCRIPT
chmod +x /root/tokyo3core_soal16.sh && /root/tokyo3core_soal16.sh
```

**2. Lanjut run di `Dummy-Plug` (`192.215.4.51`):**
```bash
for p in 22 23 3306; do
    time nc -w 5 192.215.4.106 $p </dev/null; echo "port $p exit=$?"
done
for p in 80 8080; do
    nc -w 2 192.215.4.106 $p </dev/null; echo "port $p exit=$?"
done
```

**3. Lanjut run di `Tokyo3-Core` (`192.215.4.106`):**
```bash
iptables -L INPUT -n -v
```

---

## 18. Soal 17: Sihir Hitam di Jalur Paket

**1. Run di router `Fuyutsuki`:**
```bash
cat > /root/fuyutsuki_soal17.sh << 'SCRIPT'
#!/bin/bash
iptables -t nat -F
iptables -t nat -X
iptables -t nat -A PREROUTING -p tcp -s 192.215.4.58 -d 192.215.4.82 -j DNAT --to-destination 192.215.3.194
iptables -t nat -L PREROUTING -n -v
SCRIPT
chmod +x /root/fuyutsuki_soal17.sh && /root/fuyutsuki_soal17.sh
```

**2. Lanjut run di `Pen-Pen` (`192.215.3.194`) dan `Zeruel` (`192.215.4.82`):**
```bash
rm -f /root/recv_9000.log
pkill -f "nc.traditional -l -p 9000" 2>/dev/null
nohup bash -c 'while true; do nc.traditional -l -p 9000 >> /root/recv_9000.log 2>&1; done' >/dev/null 2>&1 &
```

**3. Lanjut run di `Magi-Casper` (`192.215.4.58`):**
```bash
ping -c 2 192.215.4.82
echo "Pesan rahasia dari Casper ke Zeruel 9000" | nc -w 2 192.215.4.82 9000; echo "exit=$?"
```

**4. Lanjut run di `Pen-Pen`, `Zeruel`, dan `Fuyutsuki`:**
```bash
# di Pen-Pen (pesan muncul) & Zeruel (kosong)
cat /root/recv_9000.log

# di Fuyutsuki
iptables -t nat -L PREROUTING -n -v
```

---

## 19. Soal 18: Gerbang Monolith dan Radar

**1. Run di router `Shigeru`:**
```bash
cat > /root/shigeru_soal18.sh << 'SCRIPT'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A FORWARD -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT
iptables -A FORWARD -i eth0 -s 192.215.4.56/29 -p icmp --icmp-type echo-request -j ACCEPT
iptables -A FORWARD -i eth0 -j DROP

iptables -L FORWARD -n -v
SCRIPT
chmod +x /root/shigeru_soal18.sh && /root/shigeru_soal18.sh
```

**2. Lanjut run di `Magi-Casper` (`192.215.4.58`):**
```bash
ping -c 3 192.215.4.82
```

**3. Lanjut run di `Lilith` (`192.215.4.74`):**
```bash
ping -c 3 192.215.4.82
```

**4. Lanjut run di `Zeruel` (`192.215.4.82`):**
```bash
ping -c 3 192.215.4.74
```

---

## 20. Soal 19: Hukuman untuk Sang Pengkhianat

**1. Run di router `Shigeru`:**
```bash
cat > /root/shigeru_soal19.sh << 'SCRIPT'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A INPUT -s 192.215.4.83 -j DROP
iptables -A OUTPUT -d 192.215.4.83 -j DROP
iptables -A FORWARD -s 192.215.4.83 -j DROP
iptables -A FORWARD -d 192.215.4.83 -j DROP

iptables -A FORWARD -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT
iptables -A FORWARD -i eth0 -s 192.215.4.56/29 -p icmp --icmp-type echo-request -j ACCEPT
iptables -A FORWARD -i eth0 -j DROP

iptables -L -n -v
SCRIPT
chmod +x /root/shigeru_soal19.sh && /root/shigeru_soal19.sh
```

**2. Lanjut run di `Zeruel` (`192.215.4.82`):**
```bash
cat > /root/zeruel_soal19.sh << 'SCRIPT'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A INPUT -s 192.215.4.83 -j DROP
iptables -A OUTPUT -d 192.215.4.83 -j DROP

iptables -L -n -v
SCRIPT
chmod +x /root/zeruel_soal19.sh && /root/zeruel_soal19.sh
```

**3. Lanjut run di `Lilith` (`192.215.4.74`) dan `Armisael` (`192.215.4.83`):**
```bash
pkill -f "nc.traditional -l -p 9000" 2>/dev/null
nohup bash -c 'while true; do nc.traditional -l -p 9000 >> /root/recv_9000.log 2>&1; done' >/dev/null 2>&1 &
```

**4. Lanjut run di `Armisael` (`192.215.4.83`):**
```bash
ping -c 2 -W 1 192.215.4.81
ping -c 2 -W 1 8.8.8.8
ping -c 2 -W 1 192.215.4.82
ping -c 2 -W 1 192.215.4.74
```

**5. Lanjut run di `Zeruel` (`192.215.4.82`):**
```bash
ping -c 2 8.8.8.8
ping -c 2 192.215.4.74
ping -c 2 -W 1 192.215.4.83
```

---

## 21. Soal 20: Uji Kebakaran Geofront

**1. Run di router `Shigeru`:**
```bash
cat > /root/shigeru.sh << 'SCRIPT'
#!/bin/bash
ip route replace default via 192.215.4.113
ip route replace 192.215.4.88/29 via 19
