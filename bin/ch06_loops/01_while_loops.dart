// # while Loops
void main() {
  var sum = 0;
  while (sum <= 10) {
    sum += 4;
    print(sum);
  }

  // ## do-while Loops
  sum = 0;
  do {
    sum += 4;
    print(sum);
  } while (sum <= 10);

  // ## Comparing while and do-while Loops

  // ## Breaking Out of a Loop
  sum = 0;
  while (true) {
    sum += 4;
    print(sum);
    if (sum >= 10) {
      break;
    }
  }
}
