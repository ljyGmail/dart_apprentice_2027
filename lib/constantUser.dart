class User {
  // ## Making Classes Immutable
  const User({int id = 0, String name = 'anonymous'}) : _id = id, _name = name;

  const User.anonymous() : this();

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
