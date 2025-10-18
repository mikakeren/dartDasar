int sum(List<int> angka) {
  var total = 0;
  for (var value in angka) {
    total += value;
  }
  return total;
}

void main() {
  print(sum([10,20,30,40,50]));
  print(sum([1,1,1,1,1]));
}