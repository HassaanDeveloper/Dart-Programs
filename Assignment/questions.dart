// void main (){
//   int a = 5;
//   int b = 2;
//   for (int i = 1; i < b; i++) {
//     int result = a*a;
//     print(result);
//   }
// }
// import 'dart:io';
// void main() {
//   stdout.write("Enter the number that you want to get square of it: ");
//   int a = int.parse(stdin.readLineSync()!);
//   int b = 2;
//   for (int i = 1; i < b; i++) {
//     int result = a*a;
//     print(result);
//   }
// }
// import 'dart:io';
// void main() {
//   stdout.write("Enter the number: ");
//   String a = stdin.readLineSync()!;
//   String result = "";
//   for (int i = 0; i < a.length; i++) {
//     int b = int.parse(a[i]);
//     int c = (b + 1) % 10;
//     result += c.toString();
//   }
//     print(result);
// }
// void main(){
//   String a = "1234";
//   String result = "";
//   for(int i = 0; i < a.length; i++){
//     int b = int.parse(a[i]);
//     int c = (b + 1) % 10;
//     result += c.toString();
//   }
//   print(result);
// }

// import 'dart:io';
// void main() {
//   print("Are you ready to know the production cost");
//   stdout.write("Enter the no. of pages in a book: ");
//   int a = int.parse(stdin.readLineSync()!);
//   stdout.write("Enter the no. of books: ");
//   int b = int.parse(stdin.readLineSync()!);
//   stdout.write("Enter fixed production cost: ");
//   int c = int.parse(stdin.readLineSync()!);
//   stdout.write("Enter the cost per page: ");
//   int d = int.parse(stdin.readLineSync()!);
//   int result1 = a*d;
//   int result2 = b*c;
//   print("Coast per book is: $result1 and total production cost is: $result2");
// }
// import 'dart:io';
// void main() {
//   stdout.write('Enter the number of pages in a book: ');
//   int numberOfPages = int.parse(stdin.readLineSync()!);
//   stdout.write('Enter the number of books to be printed: ');
//   int numberOfBooks = int.parse(stdin.readLineSync()!);
//   stdout.write('Enter the fixed production cost: ');
//   double fixedProductionCost = double.parse(stdin.readLineSync()!);
//   stdout.write('Enter the cost per page: ');
//   double costPerPage = double.parse(stdin.readLineSync()!);
//   double totalVariableCost = numberOfPages * numberOfBooks * costPerPage;
//   double totalProductionCost = fixedProductionCost + totalVariableCost;
//   double breakEvenCostPerBook = totalProductionCost / numberOfBooks;
//   print('Total production cost: \$${totalProductionCost}');
//   print('Break-even cost per book: \$${breakEvenCostPerBook}');
// }
































