numero=$((RANDOM % 10 + 1))

while true; do
  echo "Adivina (1-10):"
  read intento

  if [ "$intento" -eq "$numero" ]; then
    echo "Correcto"
    break
  else
    echo "Intenta otra vez..."
  fi
done