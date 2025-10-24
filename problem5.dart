void main() {
  List<String> friends = [
    'Anik',
    'Rimu',
    'Asif',
    'Nabila',
    'Tareq',
    'Arif',
    'Sadia',
  ];
  var namesStartingWithA = friends.where((name) => name.startsWith('A'));
  print('Friends whose names start with A:');
  for (var name in namesStartingWithA) {
    print(name);
  }
}
