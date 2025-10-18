void sayHello(String depan, [String? belakang]) {
  print('Hello $depan $belakang');

}

void main() {
  sayHello('Mika');
  sayHello('Mika', 'Murai');
}