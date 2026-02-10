void main() {
  print(' Explicación de var y final');

  print('\n Ejemplo con var');
  var variableConVar = 'Este es el valor inicial de var';
  print('Valor inicial de variableConVar: "$variableConVar"');

  variableConVar = 'Ahora tiene un nuevo valor';
  print('Valor reasignado de variableConVar: "$variableConVar"');

  print('\n Ejemplo con final ');
  final variableConFinal = 'Este valor no cambiará';
  print('Valor de variableConFinal: "$variableConFinal"');

   print('\nResumen de la diferencia ');
  print('- `var`: Permite cambiar el valor de la variable después de su asignación inicial.');
  print('- `final`: El valor de la variable se establece una única vez y no puede ser modificado posteriormente.');

  print('\n Variables originales (actualizadas para usar var) ');
  var myName = 'Marlon Gomez';
  var myAge = 19;            
  print('Mi nombre es: $myName');
  print('Mi edad es: $myAge');

   myName = 'Marlon felipe Gomez';
  print('Mi nombre actualizado es: $myName');
}