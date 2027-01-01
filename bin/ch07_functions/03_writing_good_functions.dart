// # Writing Good Functions
void main() {
  print(myPreciousData);
  anInnocentLookingFunction('Flutter');
  print(myPreciousData);

  // ## Doing Only One Thing

  // ## Choosing Good Names
}

// ## Avoiding Side Effects
void hello() {
  print('Hello!');
}

String hello2() {
  return 'Hello!';
}

var myPreciousData = 5782;

String anInnocentLookingFunction(String name) {
  myPreciousData = -1;
  return 'Hello, $name. Heh, heh, heh.';
}
