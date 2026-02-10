void main() {
  
  final Map<String, String> countryCapitals = {
    'United States': 'Washington D.C.',
    'France': 'Paris',
    'Japan': 'Tokyo',
    'Germany': 'Berlin',
    'Brazil': 'Brasília',
    'India': 'New Delhi',
  };
  const String countryToFind = 'France';

  
  final String? capital = countryCapitals[countryToFind];

  
  if (capital != null) {
    print('The capital of $countryToFind is $capital.');
  } else {
    print('Capital for $countryToFind not found in the map.');
  }
  const String anotherCountry = 'Japan';
  final String? anotherCapital = countryCapitals[anotherCountry];
  if (anotherCapital != null) {
    print('The capital of $anotherCountry is $anotherCapital.');
  }
}