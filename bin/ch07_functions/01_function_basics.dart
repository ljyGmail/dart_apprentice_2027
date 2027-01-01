// # Function Basics
void main() {
  // ## Don't Repeat Yourself

  // ## Anatomy of a Dart Function
  const input = 12;
  final output = compliment(input);
  print(output);
}

String compliment(int number) {
  return '$number is a very nice number.';
}
