Map<String, dynamic> analizarLista(List<int> numeros) {
  return {
    'cantidad': numeros.length,
    'mayor': numeros.reduce((a, b) => a > b ? a : b),
    'menor': numeros.reduce((a, b) => a < b ? a : b),
  };
}

void main() {
  List<int> numeros = [5, 3, 9, 1, 7];

  var resultado = analizarLista(numeros);
  print(resultado);
}
