import 'dart:io';
void main() {
  double area, radius;
  print("Enter the radius of the circle: ");
  radius = double.parse(stdin.readLineSync()!);
  const pi = 3.14;
  area = pi * radius * 2;
  print("Area of circle is: $area");
}