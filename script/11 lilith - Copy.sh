#(Uji Ping Gagal & Port 5000 Hidup)

ping -c 3 192.215.4.58
echo "Tes soal 11 dari Lilith" | nc -w 2 192.215.4.58 5000; echo "exit=$?"