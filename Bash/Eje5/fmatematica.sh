sumar() { echo $(($1 + $2)); }
restar() { echo $(($1 - $2)); }

echo "Resultado suma: $(sumar 5 3)"