import 'dart:io';
import 'dart:math';
void main() {
  // double b, h, a;
  // print('Enter base of a triangle:');
  // b = double.parse(stdin.readLineSync()!);
  // print('Enter height of a triangle');
  // h = double.parse(stdin.readLineSync()!);
  // a = h * b /2;
  // print('Area of a triangle is: $a');
  print('Enter the amount');
  var amount = double.parse(stdin.readLineSync()!);
  print('Enter the interest');
  var interest = double.parse(stdin.readLineSync()!);
  print('Enter the year');
  var years = double.parse(stdin.readLineSync()!);
  print(amount * (pow((1 + (0.01 * interest)), years)));
}
