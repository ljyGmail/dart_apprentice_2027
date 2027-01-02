// # Factory Constructors
void main() {
  final map = {'id': 10, 'name': 'Sandra'};
  final sandra = User.fromJson(map);
  print(sandra);
}

class User {
  // ## Making Classes Immutable
  const User({int id = 0, String name = 'anonymous'}) : _id = id, _name = name;

  const User.anonymous() : this();

  factory User.ray() {
    return User(id: 42, name: 'Ray');
  }

  factory User.fromJson(Map<String, Object> json) {
    final userId = json['id'] as int;
    final userName = json['name'] as String;
    return User(id: userId, name: userName);
  }

  // ## Making Properties Immutable
  final int _id;
  final String _name;

  String toJson() {
    return '{"id":$_id,"name":"$_name"}';
  }

  @override
  String toString() {
    return 'User(id: $_id, name: $_name)';
  }
}
