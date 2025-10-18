void main() {
  String name = 'Mika';
  String? nullableName = name;
  
  int? nullableNumber = 10; 

  if (nullableNumber != null) {
    int number = nullableNumber;
    print(number);
  }
}
