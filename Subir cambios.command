#!/bin/zsh
# Doble clic aqui para publicar los cambios de la web.
# Claude deja los cambios preparados; esto solo los sube.
cd "$(dirname "$0")"
echo "Subiendo los cambios de BuildUp..."
echo
git push
echo
if [ $? -eq 0 ]; then
  echo "Listo. La web se actualiza sola en minuto y medio."
else
  echo "Algo no fue bien. Hazle una foto a esta ventana y mandasela a Claude."
fi
echo
echo "Ya puedes cerrar esta ventana."
