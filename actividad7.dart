void main() {
  
  Set<String> cities = {'New York', 'London', 'Paris'};
  print('Ciudades iniciales: $cities');

  cities.add('Tokyo'); 
  print('Después de agregar Tokyo: $cities');

  cities.add('London'); 
  print('Después de intentar agregar London otra vez: $cities');

  cities.remove('London'); 
  print('Después de eliminar London: $cities');
}