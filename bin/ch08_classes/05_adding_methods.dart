// # Adding Methods
void main() {
  final user = User();
  user.id = 42;
  user.name = 'SQ';

  // ## Understanding Object Serialization
  print(user.toJson());
}

class User {
  int id = 0;
  String name = '';

  // ## Adding a JSON Serialization Method
  String toJson() {
    return '{"id":$id,"name":"$name"}';
  }

  @override
  String toString() {
    return 'User(id: $id, name: $name)';
  }
}
