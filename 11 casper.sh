#(Atur Firewall & Cek Port 5000)

cat > /root/casper_soal11.sh << 'EOF'
#!/bin/bash
iptables -F
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

# Izinkan balasan ping keluar & koneksi yang sudah berjalan
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT
iptables -A INPUT -p icmp --icmp-type echo-reply -j ACCEPT

# Blokir semua permintaan ping masuk (echo-request)
iptables -A INPUT -p icmp --icmp-type echo-request -j DROP
EOF

chmod +x /root/casper_soal11.sh
/root/casper_soal11.sh

nohup nc -lk -p 5000 >> /root/recv_5000.log 2>&1 &

#(Uji Ping Keluar Berhasil)

ping -c 3 192.215.4.59
ping -c 3 192.215.4.74
iptables -L INPUT -n -v