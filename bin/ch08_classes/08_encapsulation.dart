// # Encapsulation
void main() {
  /*
  final myPassword = Password();
  final text = myPassword.getPlainText();
  print(text);
  */

  final myPassword = Password();
  final text = myPassword.plainText;
  print(text);

  // ## Getters Dont't Set
  // myPassword.plainText = '123456';

  final obfuscatedText = myPassword.obfuscated;
  print(obfuscatedText);

  myPassword.plainText = r'Pa$$vv0Rd';
  print(myPassword.plainText);

  myPassword.plainText = 'aaa';
  print(myPassword.plainText); // Not changed

  final email = Email();
  email.value = 'test@example.com';
  print(email.value);
}

class Password {
  // ## Hiding the Internals
  String _plainText = 'pass123';

  // ## Getters
  /*
  // Not recommended
  String getPlainText() {
    return _plainText;
  }
  */

  String get plainText => _plainText;

  // ## Calculated Properties
  String get obfuscated {
    final length = _plainText.length;
    return '*' * length;
  }

  // ## Setters
  // set plainText(String text) => _plainText = text;

  // ## Using Setters for Data Validation
  set plainText(String text) {
    if (text.length < 6) {
      print('Passwords must have 6 or more characters!');
      return;
    }
    _plainText = text;
  }
}

// ## No Need to Overuse Getters and Setters
/*
class Email {
  String _value = '';

  String get value => _value;

  set value(String value) => _value = value;
}
*/

// The above class can be simplified:
class Email {
  String value = '';
}
