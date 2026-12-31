// # Data Types in Dart
void main() {
  // ## Type Inference

  // ### Annotating Variables Explicitly
  int myInteger = 10;
  print(myInteger);
  double myDouble = 3.14;
  print(myDouble);

  // ### Creating Constant Variables
  // make them immutable but keep the type annotation
  const int myInteger1 = 10;
  print(myInteger1);
  const double myDouble1 = 3.14;
  print(myDouble1);

  final int myInteger2 = 10;
  print(myInteger2);
  final double myDouble2 = 3.14;
  print(myDouble2);

  // ### Letting the Compiler Infer the Type
  const myInteger4 = 10;
  print(myInteger4);
  const myDouble4 = 3.14;
  print(myDouble4);

  // ### Checking the Inferred Type is VSCode
  // - hover mouse pointer over the variable name

  // ### Checking the Type at Runtime
  // - 'is' keyword
  num myNumber = 3.14;
  print(myNumber is double);
  print(myNumber is int);

  // get type at runtime
  print(myNumber.runtimeType);

  // ### Type Conversion
  var integer = 100;
  var decimal = 12.5;
  // integer = decimal; // A value of type 'double' can't be assigned to a variable of type 'int'.
  integer = decimal.toInt();
  print(integer);

  // ### Operators with Mixed Types
  const hourlyRate = 19.5;
  const hoursWorked = 10;
  const totalCost = hourlyRate * hoursWorked;
  print(totalCost.runtimeType);

  final totalCostInt = (hourlyRate * hoursWorked).toInt();
  print(totalCostInt.runtimeType);

  // ### Ensuring a Certain Type
  const wantADouble = 3;
  print(wantADouble.runtimeType);

  // One way to ensure the double type:
  final actuallyDouble = 3.toDouble();
  print(actuallyDouble.runtimeType);

  // Another option:
  const double actuallyDouble2 = 3;
  print(actuallyDouble2.runtimeType);

  // The easiest option:
  const wantADouble2 = 3.0;
  print(wantADouble2.runtimeType);

  // ### Casting Down
  num someNumber = 3;
  // print(someNumber.isEven); // The getter 'isEven' isn't defined for the type 'num'.
  final someInt = someNumber as int; // down casting
  print(someInt.isEven);

  // final someDouble = someNumber as double;
  // 运行时异常: _TypeError (type 'int' is not a subtype of type 'double' in type cast)
  // 只能向下转型为子类型

  final someDouble = someNumber.toDouble();
  print(someDouble.runtimeType);
}
