import 'dart:io';
void main() {
  print("Enter a sequence of comma-separated numbers:");
  String input = stdin.readLineSync()!;
  var numberslist = input.split(' , ');
  var numberset = numberslist.toSet();
  print('List $numberslist');
  print('Set $numberset');
}
