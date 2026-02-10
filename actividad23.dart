Future<String> obtenerDatos() async {
  await Future.delayed(Duration(seconds: 2));
  return 'Datos cargados';
}

void main() async {
  print('Cargando...');
  String resultado = await obtenerDatos();
  print(resultado);
}
