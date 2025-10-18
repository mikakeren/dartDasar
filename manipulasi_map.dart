void main() {
  var name = <String, String>{};
  name['depan'] = 'Mika';
  name['tengah'] = 'Murai';
  name['belakang'] = 'Miaw';

  print(name['depan']);

  name['tengah'] = 'Anjay';
  print(name);

  name.remove('belakang');
  print(name);
}