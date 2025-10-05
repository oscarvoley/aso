read -p "Introduce un número: " numero

if (( numero % 2 == 0 )); then
    echo "El número es par"
else
    echo "El número es impar"
fi
