import 'dart:io';
void main() {
  int pop,num,sum;
  double avg;
  pop = 1;
  num = 0;
  sum = 0;
  avg = 0;
  print('Ready Steady Go!');
  while (pop>0) {
    print('Enter Your Pakistan Population');
    pop=int.parse(stdin.readLineSync()!);
    sum= sum+pop;
    num= num+1;
    print('Enter China population');
    pop=int.parse(stdin.readLineSync()!);   
    sum= sum+pop;
    num= num+1;
    print('Enter Bangladesh population');
    pop=int.parse(stdin.readLineSync()!);
    sum= sum+pop;
    num= num+1;
    print('Enter Srilanka population');
    pop=int.parse(stdin.readLineSync()!);
    sum= sum+pop;
    num= num+1;
    avg=(sum/num);
  }
  print('The sum of the countries are');
  print(sum);
  print('The average of the countries population');
  print(avg);
}