// # Multi-Line Strings
void main() {
  const bigString = '''
You can have a string
that contains multiple
lines
by
doing this.''';
  print(bigString);

  const oneLine =
      'This is only '
      'a single '
      'line '
      'at runtime.';
  print(oneLine);

  const oneLine2 =
      'This is only ' + //
      'a single ' + //
      'line ' + //
      'at runtime.';
  print(oneLine2);

  const twoLines = 'This is\ntwo lines.';
  print(twoLines);

  // raw string
  const rawString = r'My name \n is $name.';
  print(rawString);
}
