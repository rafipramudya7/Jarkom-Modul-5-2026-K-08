cat > /root/zeruel_soal19.sh << 'EOF'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

iptables -A INPUT -s 192.215.4.83 -j DROP
iptables -A OUTPUT -d 192.215.4.83 -j DROP
EOF
chmod +x /root/zeruel_soal19.sh
/root/zeruel_soal19.sh

pkill -f "nc -lk -p 9000" 2>/dev/null || true
nohup nc -lk -p 9000 >> /root/recv_9000.log 2>&1 &