cat > /root/balthasar_soal13.sh << 'EOF'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

# Izinkan loopback dan koneksi balasan (termasuk balasan ping 8.8.8.8)
iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT

# Izinkan akses ke TCP 5000 & 5001 hanya untuk Magi-Casper dan kategori Pilot
for src in 192.215.4.58 192.215.4.66 192.215.4.67 192.215.4.68 192.215.3.130; do
    iptables -A INPUT -p tcp -s $src -m multiport --dports 5000,5001 -j ACCEPT
done

# Tolak seketika (tcp-reset) semua sumber lain yang mencoba ke TCP 5000 & 5001
iptables -A INPUT -p tcp -m multiport --dports 5000,5001 -j REJECT --reject-with tcp-reset
EOF

chmod +x /root/balthasar_soal13.sh
/root/balthasar_soal13.sh

ss -tlnp | grep -E "5000|5001"
ping -c 3 8.8.8.8
iptables -S

nohup nc -lk -p 5000 >> /root/recv_5000.log 2>&1 &
nohup nc -lk -p 5001 >> /root/recv_5001.log 2>&1 &