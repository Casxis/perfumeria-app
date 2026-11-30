ARCHIVO="catalogo.txt"

if [ -z "$1" ]; then
  echo "Uso: ./filtrar_familia.sh <familia_olfativa>"
  exit 1
fi

echo "Fragancias de la familia '$1':"
grep -i -- "$1" "$ARCHIVO" || echo "Sin coincidencias."
