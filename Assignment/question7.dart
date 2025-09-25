import 'dart:io';

// Function to compute the sum of three integers
// Prints 0 if any two integers are equal
void sumThreeIntegers(int a, int b, int c) {
  int sum;
  if (a == b || a == c || b == c) {
    sum = 0;
  } else {
    sum = a + b + c;
  }
  print("The result is $sum.");
}

void main() {
  print("Enter the first integer:");
  int num1 = int.parse(stdin.readLineSync()!);

  print("Enter the second integer:");
  int num2 = int.parse(stdin.readLineSync()!);

  print("Enter the third integer:");
  int num3 = int.parse(stdin.readLineSync()!);

  sumThreeIntegers(num1, num2, num3);
}
