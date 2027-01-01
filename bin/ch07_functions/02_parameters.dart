// # Parameters
void main() {
  helloPersonAndPet('Chris', 'Fluffy');

  print(fullName('Harry', 'Potter'));
  print(fullName('Minwoo', 'Lee', 'Professor'));

  print(withinTolerance(5));
  print(withinTolerance(15));
  print(withinTolerance(9, 7, 11));
  print(withinTolerance(9, 7));

  print(withinTolerance2(9, min: 7, max: 11));
  print(withinTolerance2(9, max: 11, min: 7));

  print(withinTolerance2(min: 7, max: 11, 9));
  print(withinTolerance2(min: 7, 9, max: 11));

  print(withinTolerance2(5));
  print(withinTolerance2(15));

  print(withinTolerance2(5, min: 7));
  print(withinTolerance2(15, max: 20));

  print(withTolerance3(value: 10));
  print(withTolerance3(min: 7, value: 10, max: 15));
}

// ## Using Multiple Parameters
void helloPersonAndPet(String person, String pet) {
  print('Hello, $person, and your furry friend, $pet!');
}

// ## Making Parameters Optional
String fullName(String first, String last, [String? title]) {
  if (title != null) {
    return '$title $first $last';
  } else {
    return '$first $last';
  }
}

// ## Providing Default Values
bool withinTolerance(int value, [int min = 0, int max = 10]) {
  return min <= value && value <= max;
}

// ## Naming Parameters
bool withinTolerance2(int value, {int min = 0, int max = 10}) {
  return min <= value && value <= max;
}

// ## Making Named Parameters Required
bool withTolerance3({
  required int value, //
  int min = 0, //
  int max = 10,
}) {
  return min <= value && value <= max;
}
