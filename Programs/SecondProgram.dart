import 'dart:io';
void main() {
  int money,eachball,balls;
  eachball = 0;
  balls = 0;
  print('Enter your total money guys');
  money = int.parse(stdin.readLineSync()!);
  while (eachball<money) {
    print('Enter your purchased balls');
    balls = int.parse(stdin.readLineSync()!);
    if (eachball<money) {
      print('Enter each ball price');
      eachball = int.parse(stdin.readLineSync()!);
      eachball = eachball * balls;
      print('Remaining amount: ${money-eachball}');  
    }
    //print('Maximum amount reached: ${eachball-balls}');
  }
}