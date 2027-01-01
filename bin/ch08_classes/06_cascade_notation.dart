// # Cascade Notation
void main() {
  // final user = User();
  // user.id = 42;
  // user.name = 'SQ';

  final user = User()
    ..id = 42
    ..name = 'SQ';

  print(user);
}

class User {
  int id = 0;
  String name = '';

  @override
  String toString() {
    return 'User(id: $id, name: $name)';
  }
}
