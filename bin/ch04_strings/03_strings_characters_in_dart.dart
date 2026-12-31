import 'package:characters/characters.dart';

// # Strings and Characters in Dart
void main() {
  print('Hello, Dart!');

  var greeting = 'Hello, Dart!';
  print(greeting);

  greeting = 'Hello, Flutter';
  print(greeting);

  // ## Getting Characters
  const letter = 'a';
  print(letter.runtimeType);

  const salutation = 'Hello!';
  print(salutation.codeUnits);

  // surrogate pairs
  const dart = '🎯';
  print(dart.codeUnits);

  // runes
  print(dart.runes);

  // ## Unicode Grapheme Clusters
  const flag = '🇲🇳';
  print(flag.runes);

  const family = '👨‍👩‍👧‍👦';
  print(family.runes);

  print(family.length);
  print(family.codeUnits.length);
  print(family.runes.length);

  // ## Adding the Characters Package
  print(family.characters.length);
}
