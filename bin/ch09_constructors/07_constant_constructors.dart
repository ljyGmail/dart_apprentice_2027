import 'package:dart_apprentice_fundamental/constantUser.dart';

// # Constant Constructors
void main() {
  const user = User(id: 33, name: 'Ron');
  print(user);
  const anonymousUser = User.anonymous();
  print(anonymousUser);

  // ## Benefits of Using Const
  // No matter how many instances you create, as long as the properties
  // used to create them are the same, Dart will only see a single instance.
}
