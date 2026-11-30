# Ping normal jeda 3 detik (harus 0% packet loss)
ping -i 3 -c 4 192.215.4.106

# Banjir ping rapat (sebagian besar paket harus terbuang)
ping -i 0.1 -c 50 192.215.4.106