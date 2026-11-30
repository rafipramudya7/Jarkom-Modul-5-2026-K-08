for p in 22 23 3306; do
    time nc -w 5 192.215.4.106 $p </dev/null; echo "port $p exit=$?"
done
for p in 80 8080; do
    nc -w 2 192.215.4.106 $p </dev/null; echo "port $p exit=$?"
done