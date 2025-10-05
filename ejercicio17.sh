suma=0

while true; do
    read -p "Introduce un número: " numero
    if [[ $numero -eq 0 ]]; then
        echo "Suma total: $suma"
        break
    fi
    ((suma += numero))
done
