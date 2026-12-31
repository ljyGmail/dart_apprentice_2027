// # Making Comparisons
import 'dart:typed_data';

void main() {
  // ## Boolean Values
  // const bool yes = true;
  // const bool no = false;

  // type inference
  const yes = true;
  const no = false;
  print(yes);
  print(no);

  // ## Boolean Operators

  // ### Testing equality
  const doesOneEqualTwo = (1 == 2);
  // const doesOneEqualTwo = 1 == 2;
  print(doesOneEqualTwo);

  // ### Testing equality
  const doesOneNotEqualTwo = (1 != 2);
  print(doesOneNotEqualTwo);

  const alsoTrue = !(1 == 2);
  print(alsoTrue);

  // ### Testing Greater and Less Than
  const isOneGreaterThanTwo = (1 > 2);
  const isOneLessThanTwo = (1 < 2);
  print(isOneGreaterThanTwo);
  print(isOneLessThanTwo);

  print(1 <= 2);
  print(2 <= 2);

  print(2 >= 1);
  print(2 >= 2);

  // ## Boolean Logic

  // ### AND Operator
  const isSunny = true;
  const isFinished = true;
  const willGoCycling = isSunny && isFinished;
  print(willGoCycling);

  // ### OR Operator
  const willTravelToAustralia = true;
  const canFindPhoto = false;
  const canDrawPlatypus = willTravelToAustralia || canFindPhoto;
  print(canDrawPlatypus);

  // ### Operator Precedence
  const andTrue = 1 < 2 && 4 > 3;
  const andFalse = 1 < 2 && 3 > 4;
  const orTrue = 1 < 2 || 3 > 4;
  const orFalse = 1 == 2 || 3 == 4;
  print(andTrue);
  print(andFalse);
  print(orTrue);
  print(orFalse);

  // ### Overriding Precedence with Parentheses
  print(3 > 4 && (1 < 2 || 1 < 4));
  print((3 > 4 && 1 < 2) || 1 < 4);

  // ## String Equality
  const guess = 'dog';
  const guessEqualsCat = guess == 'cat';
  print(guessEqualsCat);
}
