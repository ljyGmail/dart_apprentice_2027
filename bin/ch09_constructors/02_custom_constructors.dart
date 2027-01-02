// # Custom Constructor
void main() {
  final user = User(42, 'Pipeline');
  print(user);
}

class User {
  // ## Long-Form Constructor
  /*
  User(int id, String name) {
    this.id = id;
    this.name = name;
  }
  */

  // ## Short-Form Constructor
  User(this.id, this.name);

  int id = 0;
  String name = '';

  String toJson() {
    return '{"id":$id,"name":"$name"}';
  }

  @override
  String toString() {
    return 'User(id: $id, name: $name)';
  }
}
