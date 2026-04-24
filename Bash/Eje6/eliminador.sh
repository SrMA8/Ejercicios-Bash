echo "Directorio:"
read dir

find "$dir" -type f -mtime +7 -delete
echo "Archivos antiguos eliminados"