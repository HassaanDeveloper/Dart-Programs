// import 'dart:io';
// void main () {
//   int a, b, gcd;
//   print("Enter two positive integers:");
//   a = int.parse(stdin.readLineSync()!);
//   b = int.parse(stdin.readLineSync()!);
//   if (a <= 0 || b <= 0) {
//     print("Please enter positive integers only.");
//     return;
//   }
//   gcd = (a, b) as int; {
//   for (int i = 1; i<=a && i<=b; i++);
//   {
//     var i;
//     if (a%i==0 && b%i==0)
//     {
//         gcd = i;
//     }
//   }
//   }
//   print('The GCD of $a and $b is $gcd');
// }
import 'dart:io';

// Function to compute GCD using the Euclidean algorithm
int computeGCD(int a, int b) {
  while (b != 0) {
    int temp = b;
    b = a % b;
    a = temp;
  }
  return a;
}
void main() {
  print("Enter the first positive integer:");
  int num1 = int.parse(stdin.readLineSync()!);
  print("Enter the second positive integer:");
  int num2 = int.parse(stdin.readLineSync()!);
  if (num1 <= 0 || num2 <= 0) {
    print("Please enter positive integers only.");
    return;
  }
  int gcd = computeGCD(num1, num2);
  print("The GCD of $num1 and $num2 is $gcd.");
}
