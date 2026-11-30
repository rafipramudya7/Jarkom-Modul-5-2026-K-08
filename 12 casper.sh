cat > /root/casper_soal12.sh << 'EOF'
#!/bin/bash
# Bersihkan aturan lama
iptables -F
iptables -X

# Hardening: tolak semua lalu lintas masuk yang tidak diizinkan secara eksplisit
iptables -P INPUT DROP
iptables -P FORWARD DROP
iptables -P OUTPUT ACCEPT

# 1. Izinkan antarmuka loopback (penting untuk proses internal sistem)
iptables -A INPUT -i lo -j ACCEPT

# 2. Izinkan paket balasan dari koneksi yang dimulai Casper (ping 8.8.8.8, DNS, apt-get update)
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT

# 3. Izinkan koneksi baru ke layanan MAGI (TCP port 5000)
iptables -A INPUT -p tcp --dport 5000 -m conntrack --ctstate NEW -j ACCEPT

# (Catatan: ICMP echo-request / ping masuk otomatis ditolak oleh policy INPUT DROP)
EOF

chmod +x /root/casper_soal12.sh
/root/casper_soal12.sh