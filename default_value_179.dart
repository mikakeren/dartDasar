void sayHello(String depan, [String belakang = 'Murai']) {
  print('Hello $depan $belakang');
}

void main() {
  sayHello('Mika');
  sayHello('Mika', 'Murai');
}