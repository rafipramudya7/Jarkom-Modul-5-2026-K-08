#uji bukti

echo "Tes Unit-01 ke 5000" | nc -w 2 192.215.4.59 5000; echo "exit_5000=$?"
echo "Tes Unit-01 ke 5001" | nc -w 2 192.215.4.59 5001; echo "exit_5001=$?"