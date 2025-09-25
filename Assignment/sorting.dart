//Ascending order:

// void main (){
//   List<int> numbers = [12,45,67,78,34,2,9,90,10,500];
//   numbers.sort();
//   bool isSorted = true;
//   for (int i = 0; i < numbers.length -1; i++) {
//     if (numbers[i] > numbers[i+1]) {
//       isSorted = false;
//       break;
//     }
//   }
//   if (isSorted) {
//     print("List is sorted in ascending order");
//   }else {
//     print("List is not sorted in ascending order");
//   }
// }
//Descending order:

// void main (){
//   List<int> numbers = [12,45,67,78,34,2,9,90,10,500];
//   // print(numbers);
//   numbers.sort((a, b) => b.compareTo(a));
//   // List<int> sort = List.from(numbers);
//   bool isSorted = true;
//   for (int i = 0; i < numbers.length -1; i++) {
//     if (numbers[i] < numbers[i+1]) {
//       isSorted = false;
//       break;
//     }
//   }
//   if (isSorted) {
//     print("List is sorted in descending order");
//   }else {
//     print("List is not sorted in descending order");
//   }
// }
// Ascending: 

// void main(){
//   List<String> names = ["hassoo", "aman", "sameer", "badar", "akhter"];
//   names.sort();
//   print(names);
// }
// Descending:

// void main(){
//   List<String> names = ["hassoo", "aman", "sameer", "badar", "akhter"];
//   names.sort((a, b) => b.compareTo(a));
//   print(names);
// }
// Ascending:

// void main(){
//   List<String> numbers = ["22", "56", "1", "78", "89"];
//   numbers.sort();
//   print(numbers);
// }
// Descending:

// void main(){
//   List<String> numbers = ["22", "56", "1", "78", "89"];
//   numbers.sort((a, b) => b.compareTo(a));
//   print(numbers);
// }
// Ascending:

// void main(){
//   List<List<String>> fruits = [
//     ["apple","banana"],
//     ["mango","orange"],
//     ["grapes","pineapple"]
//   ];
//   fruits.sort((a, b) => a[0].compareTo(b[0]));
//   print(fruits);
// }
// Descending
// void main(){
//   List<List<int>> fruits = [
//     [12, 34, 22, 10],
//     [55, 67, 89 , 100],
//     [500, 1000, 4206, 5000]
//   ];
//   fruits.sort((a, b) => b[1].compareTo(a[1]));
//   print(fruits);
// }
// Ascending: 

// import 'dart:io';
// void main() {
//   List<List<String>> names = [
//     ["babar","rizwan","fakhar"],
//     ["saim","saud","iftikhar"],
//     ["imad","shadab","naseem"],
//     ["shaheen","amir","rauf"]
//   ];
//   print(names);
//   stdout.write("Enter the any index of list to sort by: ");
//   int index= int.parse(stdin.readLineSync()!);
//   if (index == 0 || index < 0 || index >= names[0].length) {
//     print("Invalid field index");
//     return;
//   }
//   names.sort((a, b) => a[index].compareTo(b[index]));
//   print("Here is the sorted list acc to u:\n$names");
// }
// Descending:

// import 'dart:io';
// void main(){
//   List<List<int>> numbers = [
//     [12, 34, 22, 10],
//     [55, 67, 89 , 100],
//     [500, 1000, 4206, 5000],
//     [1, 10, 25, 9000]
//   ];
//   print(numbers);
//   stdout.write("Enter the any index of list to sort by in descending order: ");
//   int index= int.parse(stdin.readLineSync()!);
//   if (index == 0 || index < 0 || index >= numbers[0].length){
//     print("Invalid field index");
//     return;
//   }
//   numbers.sort((a, b) => b[index].compareTo(a[index]));
//   print("Here is the sorted list acc to u:\n$numbers");
// }
//Assignment:

// import 'dart:io';
// void main(){
//   List<List<String>> countries = [
//     ["Pakistan", "India", "China"],
//     ["USA", "Canada", "Mexico"],
//     ["Germany", "France", "Italy"],
//     ["Japan", "Korea", "Russia"]
//   ];
//   print("Original list:\n $countries");
//   stdout.write("Enter the any column of list to sort by: ");
//   int column = int.parse(stdin.readLineSync()!);
//   if (column < 0 && column >= countries.length) {
//     print("Invalid column range it isn't find in list!");
//     return;
//   }
//   stdout.write("What order u want to select for sorting the list: ");
//   String order = stdin.readLineSync()!;
//   if (order == "ascending") {
//     countries.sort((a, b) => a[column].compareTo(b[column]));
//   }else{
//     countries.sort((a, b) => b[column].compareTo(a[column]));
//   }
//   print('Column $column:');
//   for (var row in countries) {
//     print(row[column]);
//   }
// }

// import 'dart:io';
// void main() {
//   String p = "C:\\Users\\hassoo bhai\\Downloads\\countries.csv";
//   List<String> countries = File(p).readAsLinesSync();
//   try{
//   final header = countries.first.split(',');
//   final data = countries.skip(1).map((row) => row.split(',')).toList();
//   print("Original list: ");
//   for (var i = 0; i < header.length; i++) {
//     print("${i + 1}: ${header[i]}");
//   }
//   stdout.write("Enter the any column of list to sort by: ");
//   int column = int.parse(stdin.readLineSync()!) - 1;
//   if (column < 0 && column >= header.length) {
//     print("Invalid column range it isn't find in list!");
//     return;
//   }
//   stdout.write("What order u want to select for sorting the list(asc/des): ");
//   String order = stdin.readLineSync()!.toLowerCase();
//   if (order != 'asc' && order != 'des'){
//     print("Invalid order it isn't find in list!");
//     return;
//   }
//   data.sort((a, b){
//     final comparision = a[column].compareTo(b[column]);
//     return order == 'asc' ? comparision: -comparision;
//   });
//   print('\nSorted data by ${header[column]} ($order):');
//   for (final row in data) {
//     print(row.join(', '));
//   }
//   }catch(e){
//     print('An error occur: $e');
//   }
// }

// import 'dart:convert';
// import 'dart:io';
// Future<void> main() async {
//   final filePath = "C:\\Users\\hassoo bhai\\Downloads\\countries.csv";

//   try {
//     final file = File(filePath);
//     final contents = await file.readAsString();
//     final lines = LineSplitter.split(contents).toList();
//     final headers = lines.first.split(',');
//     final data = lines.skip(1).map((line) => line.split(',')).toList();
//     print('Available fields:');
//     for (var i = 0; i < headers.length; i++) {
//       print('${i + 1}. ${headers[i]}');
//     }

//     stdout.write('Enter the field number you want to sort by: ');
//     final fieldIndex = int.parse(stdin.readLineSync()!) - 1;

//     if (fieldIndex < 0 || fieldIndex >= headers.length) {
//       print('Invalid field number.');
//       return;
//     }

//     stdout.write('Enter the sorting order (asc/desc): ');
//     final order = stdin.readLineSync()?.toLowerCase();

//     if (order != 'asc' && order != 'desc') {
//       print('Invalid sorting order.');
//       return;
//     }
//     data.sort((a, b) {
//       final comparison = a[fieldIndex].compareTo(b[fieldIndex]);
//       return order == 'asc' ? comparison : -comparison;
//     });
//     print('\nSorted data by ${headers[fieldIndex]} ($order):');
//     for (final row in data) {
//       print(row.join(', '));
//     }
//   } catch (e) {
//     print('An error occurred: $e');
//   }
// }

// import 'dart:convert';
// import 'dart:io';

// Future<void> main() async {
//   final filePath = "C:\\Users\\hassoo bhai\\Downloads\\countries.csv";

//   try {
//     final file = File(filePath);
//     final contents = await file.readAsString();
//     final lines = LineSplitter.split(contents).toList();
//     final headers = lines.first.split(',');
//     final data = lines.skip(1).map((line) => line.split(',')).toList();
//     data.sort((a, b) => a[1].compareTo(b[1]));
//     print('Sorted data by country names:');
//     print(headers.join(', '));
//     for (final row in data) {
//       print(row.join(', '));
//     }
//   } catch (e) {
//     print('An error occurred: $e');
//   }
// }











