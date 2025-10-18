
void main() {
  Map<String, String> person = {
    'name': 'Mika',
    'age': '20',
    'city': 'Banjarmasin'
  };

  var product = Map<String, String>();
  product['id'] = 'P001';
  product['name'] = 'Kebabkaran';
  product['price'] = '25000';

  var address = <String, String>{
    'street': 'Jl. Sultan Adam No.10',
    'city': 'Banjarmasin',
    'country': 'Indonesia'
  };

  print(person);
  print(product);
  print(address);
}