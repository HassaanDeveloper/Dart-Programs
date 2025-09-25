// class animal{
//   void sound(){
//     print('Animal make sound: ');
//   }
// }
// class cat extends animal{
//   @override
//   void sound(){
//     print('Meow');
//   }
// }

// void main(){
//   animal janwar = animal();
//   janwar.sound();
//   cat billi = cat();
//   billi.sound();
// }

// import 'dart:io';
// class Shape{
//   double area = 22.7;

//   void display(){
//     print('Area: $area');
//   }
// }

// class Rectangle extends Shape{
//   double length = 0;
//   int breath = 0;

//   Rectangle(this.length, this.breath);
//  @override
//  void display(){
//   super.display();
//   length = area / breath;
//   print('Length: $length');
//  }
// }

// class Triangle extends Shape{
//   double height = 0;
//   int breath2 = 0;

//   Triangle(this.height, this.breath2);

//   @override
//   void display(){
//     super.display();
//     height = 2*area / breath2;
//     print('Height: $height');
//   }
// }

// void main(){
//   stdout.write("Enter the breath to find the length of a rectangle: ");
//   int breath = int.parse(stdin.readLineSync()!);
//   stdout.write("Enter the height to find the height of a triangle: ");
//   int breath2 = int.parse(stdin.readLineSync()!);
//   Rectangle rectangle = Rectangle(0, breath);
//   Triangle triangle = Triangle(0, breath2);

//   // Shape shape = Shape();
//   // shape.display();
//   // Rectangle rec = Rectangle(0, breath);
//   rectangle.display();
//   // Triangle tri = Triangle(0, breath2);
//   triangle.display();
// }

// import 'dart:io';
// void main(){
//   String file = 'example.txt';
//   try{
//     List<String> lines = File(file).readAsLinesSync();
//     for (var line in lines) {
//       print(line);
//      };
//      } catch (e) {
//       print('Error: $e');
//   }
// }

// import 'dart:io';
// void main(){
//   String newfile = 'example.txt';
//   File file = File(newfile);
//   try{
//     file.writeAsString('Welcome Hassoo!');
//     print('File created successfully');

//     String content = file.readAsStringSync();
//     print('File content');
//     print(content);
//   }catch(e){
//     print('Error occur: $e');
//   }
// }

// import 'dart:io';
// void main(){
//   File file = File('example.txt');
//   if(file.existsSync()){
//     print('File is already exist: $file');
//   }else{
//     file.createSync();
//     file.writeAsStringSync('Hi Hassoo!');
//     print('File created successfully');
//   }
// }