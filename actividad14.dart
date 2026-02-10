void main() {
  List<double> notas = [3.5, 4.0, 2.8, 3.9, 4.2];

  print('Notas:');
  for (var nota in notas) {
    print(nota);
  }

  double suma = 0;
  for (var nota in notas) {
    suma += nota;
  }

  double promedio = suma / notas.length;
  print('Promedio: $promedio');

  if (promedio >= 3.0) {
    print('El aprendiz APRUEBA');
  } else {
    print('El aprendiz NO APRUEBA');
  }
}
