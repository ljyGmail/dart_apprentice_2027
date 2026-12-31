// # The if Statement

const global = 'Hello, world';
void main() {
  if (2 > 1) {
    print('Yes, 2 is greater than 1.');
  }

  // ## The else Clause
  const animal = 'Fox';
  if (animal == 'Cat' || animal == 'Dog') {
    print('Animal is a house pet.');
  } else {
    print('Animal is not a house pet.');
  }

  // ## else-if Chains
  const trafficLight = 'yellow';
  var command = '';
  if (trafficLight == 'red') {
    command = 'Stop';
  } else if (trafficLight == 'yellow') {
    command = 'Slow down';
  } else if (trafficLight == 'green') {
    command = 'Go';
  } else {
    command = 'INVALID COLOR!';
  }
  print(command);

  // ## Variable Scope
  const local = 'Hello, main';

  if (2 > 1) {
    const insideIf = 'Hello, anybody?';

    print(global);
    print(local);
    print(insideIf);
  }

  print(global);
  print(local);
  // print(insideIf); // Not allowed!

  // ## The Ternary Conditional Operator
  const score = 83;

  String message;
  if (score >= 60) {
    message = 'You passed';
  } else {
    message = 'You failed';
  }
  print(message);

  const message2 = (score >= 60) ? 'You passed' : 'You failed';
  print(message2);
}
