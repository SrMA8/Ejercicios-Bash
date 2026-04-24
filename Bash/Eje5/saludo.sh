saludar() {
  echo "Hola, $1"
}

echo "Nombre:"
read nombre
saludar "$nombre"