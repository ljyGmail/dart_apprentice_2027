// # Naming Data
void main() {
  // ## Variables
  int number = 10;
  print(number);

  number = 5;
  print(number);

  double apple = 3.14159;
  print(apple);

  // - All values are objects in Dart.
  print(10.isEven);
  print(3.14159.round());

  // ## Type Safety
  // - Type can't be changed.
  int myInteger = 10;
  // myInteger = 3.14159; // not allowed
  print(myInteger);

  // save both integers or floating point values
  num myNumber;
  myNumber = 10; // OK
  myNumber = 3.14159; // OK
  // myNumber = 'ten'; // No no
  print(myNumber);

  // throw safety to the wind
  dynamic myVariable;
  myVariable = 10; // OK
  myVariable = 3.14159; // OK
  myVariable = 'ten'; // OK
  print(myVariable);

  // ## Type Inference
  var someNumber = 10;
  someNumber = 15; // OK
  // someNumber = 3.14150; // No no
  print(someNumber);

  // ## Constants
  // ### Const Constants (Compile-time)
  const myConstant = 10;
  // myConstant = 0; // Not allowed.
  // Constant variables can't be assigned a value after initialization.
  print(myConstant);

  // ### Final Constants (Runtime)
  final hoursSinceMidnight = DateTime.now().hour;
  // hoursSinceMidnight = 3;
  // The final variable 'hoursSinceMidnight' can only be set once.
  print(hoursSinceMidnight);

  // ## Using Meaingful Names
  // - good names
  // personAge
  // numberOfPeople
  // GradePointAverage

  // - bad names
  // a
  // temp
  // average
}
