#uji bukti

time nc -w 5 192.215.4.59 5000 </dev/null; echo "exit_5000=$?"
time nc -w 5 192.215.4.59 5001 </dev/null; echo "exit_5001=$?"