void sayHello(String nama, String Function(String) filter) {
  var filteredNama = filter(nama);
  print('Hai $filteredNama');
}

void main() {
  sayHello('Mika Murai', (nama) {
    return nama.toUpperCase();
  });
  sayHello('Mika Murai', (String nama) => nama.toLowerCase());
}
