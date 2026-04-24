usuario_correcto="srm"
password_correcta="1234"

echo "Usuario:"
read user
echo "Contraseña:"
read pass

if [ "$user" = "$usuario_correcto" ] && [ "$pass" = "$password_correcta" ]; then
  echo "Acceso concedido"
else
  echo "Acceso denegado"
fi