cat > /root/tokyo3core.sh << 'EOF'
#!/bin/bash
ip route replace default via 192.215.4.105
EOF
chmod +x /root/tokyo3core.sh
iptables-save > /root/tokyo3core.rules

# Hapus & uji pemulihan 2x berturut-turut
iptables -F && iptables -X && iptables -t nat -F && iptables -t nat -X
iptables -P INPUT ACCEPT && iptables -P FORWARD ACCEPT && iptables -P OUTPUT ACCEPT
ip route del default 2>/dev/null || true

iptables-restore < /root/tokyo3core.rules && /root/tokyo3core.sh
echo "Pemulihan 1 -> filter: $(iptables -S | wc -l) | nat: $(iptables -t nat -S | wc -l)"
iptables-restore < /root/tokyo3core.rules && /root/tokyo3core.sh
echo "Pemulihan 2 -> filter: $(iptables -S | wc -l) | nat: $(iptables -t nat -S | wc -l)"