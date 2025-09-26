// int factorial(int a){
//   int b = 1;
//   for (int i = 1; i <= a; i++) {
//     b=b*i;    
//   }return b;
// }

// void main(){
//   int answer = factorial(5);
//   print(answer);
// }

// int power (int a, [int b = 2]){
//   int c = 1;
//   for(int i =1; i<=b; i++){
//     c= c*a;
//   }return c;
// }

// void main(){
//   int answer = power(5);
//   print(answer);
// }

// int sum (int a ,int b)=>(a+b);
// void main(){
//   int answer = sum(5, 5);
//   print(answer);
// }


// import 'dart:io';
// void main(){
//   print("Enter the number:");
//   int a = int.parse(stdin.readLineSync()!);
//   int answer = factorial(a);
//   print(answer);
// }
// int factorial(int a){
//   int b = 1;
//   for(int i=1; i<=a; i++){
//     b=b*i;
//   }return b;
// }

// import 'dart:io';
// void main(){
//   print("Enter the number:");
//   int a = int.parse(stdin.readLineSync()!);
//   int answer = power(a);
//   print(answer);
  
// } 

// int power(int a, [int b = 2]){
//   int x = 1;
//   for(int i = 1; i<= b; i++){
//     x= x*b;
//   } return x;
// }

import 'dart:io';
void main(){
  print("Enter the first number:");
  double a = double.parse(stdin.readLineSync()!);
  print("Enter the second number:");
  double b = double.parse(stdin.readLineSync()!);
  double answer = sum(a, b);
  print("The sum of $a and $b is $answer");
}

double sum(double a, double b)=> (a+b);