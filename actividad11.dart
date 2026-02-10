num sum(num a, num b) {
  return a + b;
}

void main() {
  final num resultInt = sum(10, 5);
  print('la suma de 10 y 5 is: $resultInt');
  final num resultDouble = sum(12.5, 7.3);
  print('la suma de 12.5 y 7.3 is: $resultDouble');
  final num resultMixed = sum(20, 3.14);
  print('la suma de 20 y 3.14 is: $resultMixed');
}