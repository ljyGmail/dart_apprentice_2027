// # Creating an Object From a Class
void main() {
  final user = User();
  print(user);

  // ## The Optional Keyword new
  final user2 = new User();
  print(user2);
}

class User {
  int id = 0;
  String name = '';
}
