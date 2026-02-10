void main() {
  String palabra = "programacion";

  print('Longitud: ${palabra.length}');
  print('Primer carácter: ${palabra[0]}');
  print('Últimos 3 caracteres: ${palabra.substring(palabra.length - 3)}');

  String resultado =
      palabra.length > 5 ? palabra.toUpperCase() : palabra;
  print('Resultado: $resultado');
}
