rm -f /root/recv_9000.log
pkill -f "nc -lk -p 9000" 2>/dev/null || true
nohup nc -lk -p 9000 >> /root/recv_9000.log 2>&1 &