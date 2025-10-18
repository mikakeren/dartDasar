void sayHello({required String depan, String belakang = 'Default'}) {
  print('Hello $depan $belakang');
}

void main() {
  sayHello(depan: 'Mika', belakang: 'Murai');
  sayHello(depan: 'Budi', belakang: 'Siregar');
  sayHello(depan: 'Mika');
  sayHello(depan: 'Budi');
  sayHello(depan: 'Mika', belakang: 'Budi');

}