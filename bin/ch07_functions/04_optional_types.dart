// # Optional Types
void main() {
  print(compliment(3));
}

/*
String compliment(int number) {
  return '$number is a very nice number.';
}
*/

compliment(number) {
  return '$number is a very nice number.';
}

// The following function is the equivalent of what Dart sees:
/*
String compliment(dynamic number) {
  return '$number is a very nice number';
}
*/
