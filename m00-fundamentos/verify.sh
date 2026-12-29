#!/usr/bin/env bash
# verify.sh de m00-fundamentos — Setup y fundamentos
# Según el curso debe comprobar:
#   que exista `results.csv` con 15 filas y las columnas `prompt,temperature,output`, y que el notebook tenga las salidas guardadas.
#
# Escríbelo tú: cada chequeo imprime OK/FALLA y el script termina en 0 solo si todo pasa.
# Debe funcionar en un clon limpio, sin depender de tu máquina.
set -euo pipefail
cd "$(dirname "$0")"

fallas=0
ok()    { echo "OK     $1"; }
falla() { echo "FALLA  $1"; fallas=$((fallas + 1)); }

# Ejemplo:
# [ -f informe.md ] && ok "existe informe.md" || falla "falta informe.md"

falla "verify.sh todavía no implementado (reemplaza esta línea por tus chequeos)"

echo
if [ "$fallas" -eq 0 ]; then echo "TODO EN VERDE"; exit 0; else echo "$fallas chequeo(s) fallaron"; exit 1; fi
