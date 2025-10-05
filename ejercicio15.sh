read -p "Introduce un numero " n

echo "Tabla del $n"
for i in {1..10}; do
    echo "$i x $n = $((i * n))"
done
