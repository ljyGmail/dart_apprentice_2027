// # Printing an Object
void main() {
  final user = User();

  user.id = 42;
  user.name = 'SQ';

  print(user); // Before writing toString(): Instance of 'User'
}

class User {
  int id = 0;
  String name = '';

  @override
  String toString() {
    return 'User(id: $id, name: $name)';
  }
}
