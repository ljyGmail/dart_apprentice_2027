import 'package:dart_apprentice_fundamental/user.dart';

// # Initializer List
void main() {
  // final vicki = User(id: 24, name: 'Vicki');
  // vicki._name = 'Nefarious Hacker';
  // print(vicki);

  final vicki = User(id: 24, name: 'Vicki');
  // ## Why Aren't the Private Properties Private?
  // vicki._name = 'Nefarious Hacker'; // Not allowed
  print(vicki);
}
