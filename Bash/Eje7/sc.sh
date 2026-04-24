log() {
  echo "$(date) - $1" >> sistema.log
}

crear_archivo() {
  echo "Nombre archivo:"
  read nombre
  touch "$nombre"
  log "Archivo $nombre creado"
}

listar() {
  ls
  log "Listado de archivos"
}

while true; do
  echo "1) Crear archivo"
  echo "2) Listar"
  echo "3) Salir"
  read op

  case $op in
    1) crear_archivo ;;
    2) listar ;;
    3) log "Salida"; break ;;
    *) echo "Opción inválida" ;;
  esac
done