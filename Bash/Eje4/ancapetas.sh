echo "Directorio:"
read dir

echo "Total archivos: $(ls "$dir" | wc -l)"
echo "TXT: $(ls "$dir"/*.txt 2>/dev/null | wc -l)"
echo "SH: $(ls "$dir"/*.sh 2>/dev/null | wc -l)"