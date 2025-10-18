void main() {
  var nama = 'Mika';

  void sayHello() {
    var hello = 'Hello $nama';
    print(hello);
  }

  sayHello();
  print(hello); //eror katanya
}