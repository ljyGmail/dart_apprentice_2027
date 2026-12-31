import 'dart:math';

// # Arithmetic Operations
void main() {
  // ## Simple Operations
  print(2 + 6);
  print(10 - 2);
  print(2 * 4);
  print(24 / 3);

  // ## Decimal Numbers
  print(22 / 7);

  // Truncating division operator: ~/
  print(22 ~/ 7);

  // ## The Euclidean Moduilo Operation
  print(28 % 10);

  // ## Order of Operations
  print(((8000 / (5 * 10)) - 32) ~/ (29 % 5));

  // ## Math Functions
  print(sin(45 * pi / 180));
  print(cos(135 * pi / 180));

  print(sqrt(2));

  print(max(5, 10));
  print(min(-5, -10));

  // combine functions
  print(max(sqrt(2), pi / 2));
}
