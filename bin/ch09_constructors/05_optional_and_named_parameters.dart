// # Optional and Named Parameters
void main() {
  final user = User(id: 42, name: 'Harry');
  print(user);

  final anonymousUser = User.anonymous();
  print(anonymousUser);
}

class User {
  // ## Adding Named Parameters for User
  User({this.id = 0, this.name = 'anonymous'});

  User.anonymous() : this();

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
