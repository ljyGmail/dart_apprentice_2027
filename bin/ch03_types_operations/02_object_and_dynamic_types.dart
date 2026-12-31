// # Object and Dynamic Types
void main() {
  // var myVariable = 42;
  // myVariable = 'hello'; // compile-time error

  dynamic myVariable = 42;
  myVariable = 'hello'; // OK
  print(myVariable.runtimeType);

  var myVariable2; // defaults to dynamic
  myVariable2 = 42; // OK
  myVariable2 = 'hello'; // OK
  print(myVariable2.runtimeType);

  // Better than dynamic
  Object? myVariable3 = 42;
  myVariable3 = 'hello'; // OK
  print(myVariable3.runtimeType);
}
