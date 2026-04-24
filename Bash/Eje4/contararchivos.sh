echo "Directorio:"
read dir

cantidad=$(ls "$dir" | wc -l)
echo "Archivos: $cantidad"