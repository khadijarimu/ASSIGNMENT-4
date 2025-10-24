void main() {
  Map<String, String> contacts = {
    'Anik': '01711111111',
    'Rimu': '01822222222',
    'Sami': '01933333333',
    'Tareq': '01644444444',
    'Nila': '01555555555',
  };
  var keysWithLength4 = contacts.keys.where((key) => key.length == 4);
  print('Keys with length 4:');
  for (var key in keysWithLength4) {
    print(key);
  }
}
