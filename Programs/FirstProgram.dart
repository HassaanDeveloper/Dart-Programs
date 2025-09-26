import 'dart:io';
void main (){
    stdout.write('Enter your obtained marks:');
    double om = double.parse(stdin.readLineSync()!);
    stdout.write('Enter your Maximum marks:');
    double mm = double.parse(stdin.readLineSync()!);
    double per = om/mm *100;
    if (om>mm) {
      print('Invalid input');
    }else{ 
    print('Your percentage is:$per');
    print('Congratulation Buddy');
    }      
  
}
