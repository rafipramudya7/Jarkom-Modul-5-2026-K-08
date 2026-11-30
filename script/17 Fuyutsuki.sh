cat > /root/fuyutsuki_soal17.sh << 'EOF'
#!/bin/bash
iptables -t nat -F
iptables -t nat -X
iptables -t nat -A PREROUTING -p tcp -s 192.215.4.58 -d 192.215.4.82 -j DNAT --to-destination 192.215.3.194
EOF
chmod +x /root/fuyutsuki_soal17.sh
/root/fuyutsuki_soal17.sh