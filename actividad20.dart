void main() {
  // Operador ??
  String? nombre;
  print(nombre ?? 'Sin nombre');

  // Operador ?.
  String? texto;
  print(texto?.toUpperCase());

  // Operador !
  String? mensaje = "Hola";
  print(mensaje!.length);
}
