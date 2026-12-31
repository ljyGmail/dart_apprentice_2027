// # Interpolation
void main() {
  const name = 'Ray';
  const introduction = 'Hello my name is $name';
  print(introduction);

  const oneThird = 1 / 3;
  const sentence = 'One third is $oneThird';
  print(sentence);

  final sentence2 = 'One third is ${oneThird.toStringAsFixed(3)}.';
  print(sentence2);
}
