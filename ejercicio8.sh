read -p "Introduce el primer número: " num1
read -p "Introduce el segundo número: " num2

if (( num1 > num2 )); then
    echo "$num1 es mayor que $num2"
else (( num2 > num1 ));
    echo "$num2 es mayor que $num1"
fi
