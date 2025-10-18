void main(){
  var names = <String>{};
  names.add('Mika');
  names.add('Murai');

  print(names);

  names.remove('Murai');
  print(names);
}