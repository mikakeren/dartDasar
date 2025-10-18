String filterKataKasar(String nama) {
  if (nama == 'tolol') {
    return '*****';
  } else {
    return nama;
  }
}

void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

void main() {
  sayHello('Mika', filterKataKasar);
  sayHello('tolol', filterKataKasar);
}
