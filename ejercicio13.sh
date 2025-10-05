lista="lista.txt"

while true; do
    echo "1) Añadir"
    echo "2) Buscar"
    echo "3) Listar"
    echo "4) Ordenar"
    echo "5) Borrar"
    echo "6) Salir"
    read -p "Elige una opción: " opcion

    case $opcion in
        1)
            read -p "Nombre: " nombre
            read -p "Dirección: " direccion
            read -p "Teléfono: " telefono
            echo "$nombre - $direccion - $telefono" >> "$lista" ;;
        2)
            read -p "Buscar: " palabra
            grep -i "$palabra" "$lista" ;;
        3)
            cat "$lista" ;;
        4)
            sort "$lista" 
            echo "Lista ordenado alfabéticamente." ;;
        5)
            rm -f "$lista"
            echo "Lista borrado." ;;
        6)
            break ;;
    esac
done
