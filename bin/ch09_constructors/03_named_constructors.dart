// # Named Constructors
void main() {
  final anonymousUser = User.anonymous();
  print(anonymousUser);
}

class User {
  User(this.id, this.name);

  // Named constructor
  User.anonymous() {
    id = 0;
    name = 'anonymous';
  }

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
