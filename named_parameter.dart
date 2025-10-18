void sayHello({String? depan, String? belakang}) {
  print('Helo $depan $belakang');
}

void main() {
  sayHello(depan: 'Mika', belakang: 'Murai');
  sayHello(depan: 'Budi', belakang: 'Siregar');
  sayHello();
  sayHello(depan: 'Mika');
  sayHello(belakang: 'Mika');
}