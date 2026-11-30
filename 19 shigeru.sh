cat > /root/shigeru_soal19.sh << 'EOF'
#!/bin/bash
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

# Isolasi total Armisael (192.215.4.83) di router
iptables -A INPUT -s 192.215.4.83 -j DROP
iptables -A OUTPUT -d 192.215.4.83 -j DROP
iptables -A FORWARD -s 192.215.4.83 -j DROP
iptables -A FORWARD -d 192.215.4.83 -j DROP

# Pertahankan Soal 18
iptables -A FORWARD -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT
iptables -A FORWARD -i eth0 -s 192.215.4.56/29 -p icmp --icmp-type echo-request -j ACCEPT
iptables -A FORWARD -i eth0 -j DROP
EOF
chmod +x /root/shigeru_soal19.sh
/root/shigeru_soal19.sh