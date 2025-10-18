void sayHello({String? depan, String belakang= 'Default'}) {
print('Hello $depan $belakang');
}

void main() {
  sayHello(depan: 'Mika', belakang: 'Murai');
  sayHello(depan: 'Budi', belakang: 'Siregar');
  sayHello();
  sayHello(depan: 'Mika');
  sayHello(belakang: 'Mika');
}