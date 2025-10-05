suma=0
for ((i=1; i<=1000; i++)); do
    ((suma += i))
done
echo "Suma utilizando for: $suma"

suma=0
i=1
while [[ $i -le 1000 ]]; do
    ((suma += i))
    ((i++))
done
echo "Suma utilizando while: $suma"

suma=0
i=1
until [[ $i -gt 1000 ]]; do
    ((suma += i))
    ((i++))
done
echo "Suma utilizando until: $suma"
