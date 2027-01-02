class User {
  // User({this._id = 0, this._name = 'anonymous'});
  // User({int id = 0, String name = 'anonymous'}) : _id = id, _name = name;
  User({int id = 0, String name = 'anonymous'}) : _id = id, _name = name {
    print('User name is $_name');
  }

  User.anonymous() : this();

  // ## Private Variables
  int _id;
  String _name;

  String toJson() {
    return '{"id":$_id,"name":"$_name"}';
  }

  @override
  String toString() {
    return 'User(id: $_id, name: $_name)';
  }
}
