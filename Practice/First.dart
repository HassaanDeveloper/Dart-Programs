// void main(){
  // var emoji = 🎯;
  // print('I \u2764  Dart\u0021');
  // print('\u12791');
  // print('I Love \u{1F3AF}');
  // print('\u1F602');

  // const name = 'Hassoo';
  // name += ' Bhai';

  // const num1 = 10;
  // const num2 = 5;
  // final mult = '$num1 \u00D7 $num2 = ${num1 * num2}';
  // print(mult);

  // const num1 = 10;
  // const text = (num1 <= 15) ? 'You got it' : "Oop! You Don't" ;
  // print(text);
// }

// Area in function:

// import 'dart:io';
// double area(int radius){
//   return 3.14 * radius * radius;
// }
// void main(){
//   print("Are U ready to find the radius of circle(yes/no): ");
//   String wish = stdin.readLineSync()!;
//   if (wish == 'yes') {
//   stdout.write("Enter radius of a circle: ");
//   int input = int.parse(stdin.readLineSync()!);
//   print("Area of circle is: ${area(input)}");
//   }else{
//     print("OK as you wish");
//   }
// }

// For checking the prime number:

// import 'dart:io';
// bool isprime(int number){
//   if (number <= 1) {
//     return false;
//   }
//   for (int i = 2; i < number ~/ 2; i++) {
//     if (number % i == 0) {
//       return false;
//     }
//   }
//   return true;
// }
// void main(){
//   print("Enter a number: ");
//   int input = int.parse(stdin.readLineSync()!);
//   if (isprime(input)) {
//     print("$input is a prime number");
//   }
//   else {
//     print("$input is not a prime number");
//   }
// }

//Class with getter and setter:

// import 'dart:io';
// class rectangle{
//   int _width = 0;
//   int _height = 0;

//   int get width => _width;
//   int get height => _height;

//   set width(int value) {
//     if (value < 0){
//       print("Error: value should be greater than zero!");
//       return;
//     }
//     _width = value;
//   }
//   set height(int value) {
//     if (value < 0){
//       print("Error: value should be greater than zero!");
//       return;
//     }
//     _height = value;
//   }
// }
// void main(){
//   final area = rectangle();
//   print("Enter the width of the rectangle: ");
//   area.width = int.parse(stdin.readLineSync()!);
//   print("Enter the height of the rectangle: ");
//   area.height = int.parse(stdin.readLineSync()!);
//   print("The area of the rectangle is ${area.width * area.height}");
// }

//Class challenge:

// class student {
//   String firstName = '';
//   String lastName = '';
//   int grade = 0;

//   student(this.firstName, this.lastName, this.grade);
// void display(){
//     print('Student created: $firstName $lastName with grade $grade');
//     }
// }
// void main(){
//   final student1 = student('Bert', 'Doe', 95);
//   student1.display();
//   final student2 = student('Ernie', 'hassoo', 85);
//   student2.display();
// }
//Class practice:

// import 'dart:io';
// class exam{
//   //Propreties
//   String name = '';
//   int rollNum = 0;
//   int seatNum = 0;
// //Constructor
//   exam(this.name, this.rollNum, this.seatNum);
//   //Method
//   void display(){
//     print('Name: $name');
//     print('Roll Number: $rollNum');
//     print('Seat Number: $seatNum');
//   }
// }
// void main(){
//   stdout.write("Enter the name: ");
//   String input = stdin.readLineSync()!;
//   if(input == 'Hassaan'){
//   final info1 = exam(input, 31, 072);
//   info1.display();
//   }else if (input == 'Omar'){
//     final info2 = exam(input, 36, 078);
//     info2.display();
//   }else if (input == 'Aman'){
//     final info3 = exam(input, 10, 018);
//     info3.display();
//   }else if (input == 'Huzaifa'){
//     final info4 = exam(input, 34, 075);
//     info4.display();
//   }else if (input == 'Sameer'){
//     final info5 = exam(input, 48, 100);
//     info5.display();
//   }else{
//     print('Record not found!');
//   } 
// }

// void main(){
//   List<String> months = ['aug', 'sep', 'oct', 'nov', 'dec'];
//   int index = months.indexOf('oct');
//   print(index);
//   months.removeAt(2);
//   print(months);
//   months.insert(2, 'oct');
//   print(months);
// }

























