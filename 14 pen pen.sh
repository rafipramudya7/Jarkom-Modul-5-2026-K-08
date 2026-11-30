date -u

cat > /root/penpen_soal14.sh << 'EOF'
#!/bin/bash

# Variabel jadwal dalam waktu UTC (WIB - 7 jam)
PILOT_START="01:00"
PILOT_STOP="09:00"
PILOT_DAYS="Mon,Tue,Wed,Thu,Fri"
STAF_START="10:00"
STAF_STOP="16:00"

# Pastikan iptables tersedia jika container baru dijalankan ulang
if ! command -v iptables >/dev/null 2>&1; then
    apt-get update -qq && apt-get install -y -qq iptables
fi

# Reset aturan firewall lama
iptables -F
iptables -X
iptables -P INPUT ACCEPT
iptables -P FORWARD ACCEPT
iptables -P OUTPUT ACCEPT

# Izinkan antarmuka loopback dan balasan koneksi yang sudah berjalan
iptables -A INPUT -i lo -j ACCEPT
iptables -A INPUT -m conntrack --ctstate ESTABLISHED,RELATED -j ACCEPT

# Buat chain khusus untuk menyaring ping (ICMP echo-request) dan TCP port 80
iptables -N CEK_JADWAL
iptables -A INPUT -p icmp --icmp-type echo-request -j CEK_JADWAL
iptables -A INPUT -p tcp --dport 80 -m conntrack --ctstate NEW -j CEK_JADWAL

# 1. Terduga Dummy System (Dummy-Plug, Entry-Plug, Spy) -> Selalu ditolak
for ip in 192.215.4.51 192.215.4.50 192.215.4.102; do
    iptables -A CEK_JADWAL -s $ip -j DROP
done

# 2. Pilot (Unit-01, Unit-02, Unit-00, Sachiel) -> 08.00-16.00 WIB (01:00-09:00 UTC) Senin-Jumat
for ip in 192.215.4.66 192.215.4.67 192.215.4.68 192.215.3.130; do
    iptables -A CEK_JADWAL -s $ip -m time --timestart $PILOT_START --timestop $PILOT_STOP --weekdays $PILOT_DAYS -j RETURN
    iptables -A CEK_JADWAL -s $ip -j DROP
done

# 3. Staf Geofront (Lilith, Adam) -> 17.00-23.00 WIB (10:00-16:00 UTC) Setiap hari
for ip in 192.215.4.74 192.215.4.75; do
    iptables -A CEK_JADWAL -s $ip -m time --timestart $STAF_START --timestop $STAF_STOP -j RETURN
    iptables -A CEK_JADWAL -s $ip -j DROP
done

# 4. Lainnya -> Bebas tanpa batasan
iptables -A CEK_JADWAL -j RETURN
EOF

chmod +x /root/penpen_soal14.sh
/root/penpen_soal14.sh

# Pastikan layanan HTTP port 80 (Soal 8) aktif setelah restart
if ! ss -tlnp 2>/dev/null | grep -q ":80 "; then
    nohup sh -c 'while true; do printf "HTTP/1.1 200 OK\r\nContent-Length: 18\r\n\r\nWelcome to Pen-Pen" | nc -l -p 80 -q 1; done' >/dev/null 2>&1 &
fi

iptables -L CEK_JADWAL -n -v

#jadwal sesuai
sed -i 's/^PILOT_START=.*/PILOT_START="01:00"/' /root/penpen_soal14.sh
sed -i 's/^PILOT_STOP=.*/PILOT_STOP="09:00"/' /root/penpen_soal14.sh
sed -i 's/^STAF_START=.*/STAF_START="10:00"/' /root/penpen_soal14.sh
sed -i 's/^STAF_STOP=.*/STAF_STOP="16:00"/' /root/penpen_soal14.sh
/root/penpen_soal14.sh

#jadwal jika diubah
sed -i 's/^PILOT_START=.*/PILOT_START="23:00"/' /root/penpen_soal14.sh
sed -i 's/^PILOT_STOP=.*/PILOT_STOP="23:30"/' /root/penpen_soal14.sh
sed -i 's/^STAF_START=.*/STAF_START="00:00"/' /root/penpen_soal14.sh
sed -i 's/^STAF_STOP=.*/STAF_STOP="23:59"/' /root/penpen_soal14.sh
/root/penpen_soal14.sh