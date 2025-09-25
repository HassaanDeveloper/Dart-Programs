import 'dart:io';
void main(){
  print("Enter the first number: ");
  int a = int.parse(stdin.readLineSync()!);
  print("Enter the second number: ");
  int b = int.parse(stdin.readLineSync()!);
  print("Enter the operator: ");
  String op = stdin.readLineSync()!;
  switch (op) {
    case '+':
    print("The sum of $a and $b is = ${a + b}.");
    break;
    case '-':
    print("The difference of $a and $b is = ${a - b}.");
    break;
    case '*':
    print("The product of $a and $b is = ${a * b}.");
    break;
    case '/':
    print("The quotient of $a and $b is = ${a / b}.");
    break;
    default:
    print("Invalid operator");
  }
}