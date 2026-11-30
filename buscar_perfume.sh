ARCHIVO="catalogo.txt"

if [ $# -eq 0 ]; then
  echo "Uso: ./buscar_perfume.sh <termino_de_busqueda> [cantidad]"
  exit 1
fi

TERMINO="$1"
CANTIDAD="${2:-1}"

echo "Resultados para '$TERMINO':"
grep -i -- "$TERMINO" "$ARCHIVO" || echo "No se encontraron fragancias."

if [[ "$CANTIDAD" =~ ^[0-9]+$ ]] && [ "$CANTIDAD" -gt 1 ]; then
  echo "Cantidad solicitada: $CANTIDAD unidades (consulta disponibilidad en sucursal)."
fi
