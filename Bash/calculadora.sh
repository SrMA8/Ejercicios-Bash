echo "ingresa tu primer numero: "
read numero1

echo "¿Que operacion quieres realizar? (+ - / *)"
read operacion

echo "ingresa tu segundo numero: "
read numero2

resultado=$(expr $numero1 $operacion $numero2)
echo "El resultado es: $resultado"

