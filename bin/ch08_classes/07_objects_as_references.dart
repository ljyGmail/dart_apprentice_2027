// # Objects as References
void main() {
  final myObject = MyClass();
  final anotherObject = myObject;

  print(myObject.myProperty);
  anotherObject.myProperty = 2;
  print(myObject.myProperty);
}

class MyClass {
  var myProperty = 1;
}
