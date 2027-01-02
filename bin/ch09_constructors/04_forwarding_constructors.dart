// # Forwarding Constructors
void main() {
  final user = User.anonymous();
  print(user);
}

class User {
  User(this.id, this.name);

  User.anonymous() : this(0, 'anonymous');

  int id;
  String name;

  String toJson() {
    return '{"id":$id,"name":"$name"}';
  }

  @override
  String toString() {
    return 'User(id: $id, name: $name)';
  }
}
