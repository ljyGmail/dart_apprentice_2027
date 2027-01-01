// # Assigning Values to Properties
void main() {
  final user = User();

  user.name = 'SQ';
  user.id = 42;

  print("Assigning Values to Properties");
}

class User {
  int id = 0;
  String name = '';
}
