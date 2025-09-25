import 'dart:io';
void main() {
  int a,b,i,lcm;
  print("Enter the first positive integer:");
  a=int.parse(stdin.readLineSync()!);
  print("Enter the second positive integer:");
  b=int.parse(stdin.readLineSync()!);
  for (i = 1; i<=a * b; i++)
  {
    if (i%a==0 && i%b==0) {
      lcm = i;
      print("The LCM of $a and $b is: $lcm");
      break;
    }
  }
}
// import 'dart:io';

// // Function to compute GCD using the Euclidean algorithm
// int computeGCD(int a, int b) {
//   while (b != 0) {
//     int temp = b;
//     b = a % b;
//     a = temp;
//   }
//   return a;
// }
// int computeLCM(int a, int b) {
//   return (a * b) ~/ computeGCD(a, b);
// }
// void main() {
//   print("Enter the first positive integer:");
//   int num1 = int.parse(stdin.readLineSync()!);
//   print("Enter the second positive integer:");
//   int num2 = int.parse(stdin.readLineSync()!);
//   if (num1 <= 0 || num2 <= 0) {
//     print("Please enter positive integers only.");
//     return;
//   }
//   int gcd = computeGCD(num1, num2);
//   print("The GCD of $num1 and $num2 is $gcd.");

//   int lcm = computeLCM(num1, num2);
//   print("The LCM of $num1 and $num2 is: $lcm");
// }
