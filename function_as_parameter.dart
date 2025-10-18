void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

void main() {
  sayHello('Mika', (name) => name.toUpperCase());

  String sensorFilter(String name) {
    if (name.toLowerCase() == 'goblok') {
      return '***';
    }
    return name;
  }

  sayHello('Mika', sensorFilter);
  sayHello('goblok', sensorFilter);
}
