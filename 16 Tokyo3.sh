cat > /root/tokyo3core_soal16.sh << 'EOF'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT

# Pertahankan Soal 15
iptables -A INPUT -p icmp --icmp-type echo-request -m limit --limit 5/sec --limit-burst 5 -j ACCEPT
iptables -A INPUT -p icmp --icmp-type echo-request -j DROP

# Soal 16: Catat dan tolak koneksi baru Dummy-Plug ke port 22, 23, 3306
iptables -A INPUT -p tcp -s 192.215.4.51 -m multiport --dports 22,23,3306 -m conntrack --ctstate NEW -j LOG --log-prefix "SCAN-NERV: "
iptables -A INPUT -p tcp -s 192.215.4.51 -m multiport --dports 22,23,3306 -m conntrack --ctstate NEW -j REJECT --reject-with tcp-reset
EOF
chmod +x /root/tokyo3core_soal16.sh
/root/tokyo3core_soal16.sh

# Pastikan layanan port 80 & 8080 (Soal 8) aktif
if ! ss -tlnp 2>/dev/null | grep -q ":80 "; then
    nohup sh -c 'while true; do printf "Welcome to Tokyo3-Core\n" | nc -l -p 80 -q 1; done' >/dev/null 2>&1 &
fi
if ! ss -tlnp 2>/dev/null | grep -q ":8080 "; then
    nohup sh -c 'while true; do printf "syifa imutz\n" | nc -l -p 8080 -q 1; done' >/dev/null 2>&1 &
fi