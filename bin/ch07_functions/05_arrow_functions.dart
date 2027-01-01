// # Arrow Functions
void main() {
  print(add(3, 5));

  printTripled(10);
}

/*
int add(int a, int b) {
  return a + b;
}
*/

int add(int a, int b) => a + b;

/*
void printTripled(int number) {
  final tripled = number * 3;
  print(tripled);
}
*/

void printTripled(int number) => print(number * 3);
