cat > /root/shigeru.sh << 'EOF'
#!/bin/bash
ip route replace default via 192.215.4.113
ip route replace 192.215.4.88/29 via 192.215.4.146
EOF
chmod +x /root/shigeru.sh
iptables-save > /root/shigeru.rules

# Hapus & uji pemulihan 2x berturut-turut
iptables -F && iptables -X && iptables -t nat -F && iptables -t nat -X
iptables -P INPUT ACCEPT && iptables -P FORWARD ACCEPT && iptables -P OUTPUT ACCEPT
ip route del default 2>/dev/null || true
ip route del 192.215.4.88/29 2>/dev/null || true

iptables-restore < /root/shigeru.rules && /root/shigeru.sh
echo "Pemulihan 1 -> filter: $(iptables -S | wc -l) | nat: $(iptables -t nat -S | wc -l)"
iptables-restore < /root/shigeru.rules && /root/shigeru.sh
echo "Pemulihan 2 -> filter: $(iptables -S | wc -l) | nat: $(iptables -t nat -S | wc -l)"