// void main(){
//   List<int> numbers = [1,6,58,78,99];
//   int x = 58; 
//   for (int i = 0; i < numbers.length; i++) {
//     if (numbers[i] == x) {
//       print("Found $x at index $i");
//   }  
// }
// }


// import 'dart:io';
// void main(){
//   List<int> numbers = [1,6,58,78,99];
//   print("Enter the number: ");
//   int target = int.parse(stdin.readLineSync()!);
//   int result = linearSearch(numbers, target);
//   if (result != -1) {
//     print("$target is found at $result");
//   }else{
//     print("$target not found");
//   }
// }

// int linearSearch(List<int> numbers, int target) {
//   for (int i = 0; i < numbers.length; i++) {
//     if (numbers[i] == target) {
//       return i;
//     }
//   }
//   return -1;
// }


// import 'dart:io';

// void main() {
//   List<int> numbers = [1, 6, 58, 78, 99];
//   print("Enter the number you want: ");
//   int target = int.parse(stdin.readLineSync()!);
//   int result = linearSearch(target, numbers);
//   if (result!= -1) {
//     print("$target is found at $result");
//   } else {
//     print("$target is not found");
//   }
// }

// int linearSearch(int target, List<int> numbers) {
//   for (int i = 0; i < numbers.length; i++) {
//     if (numbers[i] == target) {
//       return i;
//     }
//   }
//   return -1;
// }



// void main(){
//   List<int> numbers = [1,6,58,78,99];
//   for (int i = 0; i < numbers.length; i++) {
//     if (numbers[i]<numbers[i+1]) {
//       print(numbers[i]);
//     }
//   }
// }


// import 'dart:io';

// void main(){
//   List<int> numbers = [12,22,67,89,500,1000,4206];
//   numbers.sort();
//   int si = 0;
//   int ei = numbers.length -1;
//   print("choose any number from the list to found it index: ");
//   int x = int.parse(stdin.readLineSync()!);
//   while (si <= ei) {
//     int mid = (si + ei) ~/ 2;
//     if (x == numbers[mid]) {
//       print("Found at $mid");
//       break;
//     }else if(x>numbers[mid]){
//       si = mid + 1;
//     }else{
//       ei = mid - 1;
//     }
//   }
//   if(si > ei){
//     print("Not found");
//   }
// }



// import 'dart:io';
// void main(){
//   List<int> numbers = [23, 12, 76, 45, 89, 200,609,4206];
//   print("Input the number to search for it's index:");
//   int target = int.parse(stdin.readLineSync()!);
//   int result = binarysearch(numbers, target);
//   if (result != -1) {
//     print("found as index $result");
//   }else{
//     print("not found in list");
//   }
// }

// int binarysearch(List<int> numbers, int target){
//   int si = 0;
//   int ei = numbers.length -1;
//   while(si <= ei){
//    int mid = (si + ei) ~/ 2;
//    if(numbers[mid] == target){
//    return mid;
//    }else if(numbers[mid] > target){
//     ei = mid - 1;
//     }else{
//       si = mid + 1;
//       }
//       }
//       return -1;
//   }

// import 'dart:io';
// void main(){
//   List<String> names = ["hassoo", "aman", "sameer", "umair", "badar", "akhter"];
//   names.sort();
//   print("Input the name to search for it's index:");
//   String target = stdin.readLineSync()!;
//   for (var i = 0; i < names.length; i++) {
//     if (names[i] == target) {
//       print("$target found at index $i");
//     }
//   }
// }

// import 'dart:io';
// void main(){
//   List<String> names = ["hassoo", "aman", "sameer", "badar","akhter"];
//   names.sort();
//   print("Enter the name to search: ");
//   String target = stdin.readLineSync()!;
//   String? result = linearSearch(names, target);
//   if (result != null) {
//     print("$target found at index $result");
//   }else{
//     print("$target not found in list");
//   }
// }

// String? linearSearch(List<String> names, String target){
//   for (var i = 0; i < names.length; i++) {
//     if (names[i] == target) {
//     print("$target found at index $i");
//   }else {
//     return null;
//   }
// }
// return null;
// }



// import 'dart:io';
// void main(){
//   List<String> names = ["hassoo", "aman", "sameer", "badar", "akhter"];
//   names.sort();
//   print("Enter the name to search: ");
//   String target = stdin.readLineSync()!;
//   int si = 0;
//   int ei = names.length - 1;
//   while (si <= ei) {
//     int mid = (si + ei) ~/ 2;
//     if (target == names[mid]){
//       print("$target found at index $mid");
//       break;
//     }else if (target.compareTo(names[mid]) > 0){
//       si = mid + 1;
//     }else {
//       ei = mid - 1;
//     }
//     }
//     if (si > ei) {
//     print("$target not found in list");  
//     }
//   }


// import 'dart:io';
// void main(){
//   List<String> names = ["hassoo", "aman", "sameer", "badar", "akhter"];
//   names.sort();
//   stdout.write("Input name for founding it's index: ");
//   String target = stdin.readLineSync()!;
//   int result = binarysearch(names, target);
//   if (result != -1) {
//     print("$target found at index $result");
//   }else {
//     print("$target not found in list");
//   }
// }

// int binarysearch(List<String> names, String target){
//   int si = 0;
//   int ei = names.length -1;
//   while (si <=ei) {
//     int mid = (si + ei) ~/ 2;
//     int comparision = names[mid].toUpperCase().compareTo(target.toUpperCase());
//     if (comparision == 0) {
//       return mid;
//     }else if (comparision > 0){
//       ei = mid - 1;
//     }else {
//       si = mid + 1;
//     }
//   }
//   return -1;
// }

// void main (){
//   List<int> numbers = [12,2,66,34,25,99,4206,1000];
//   List<int> sortedNum = List.from(numbers);
//   sortedNum.sort();
//   print("Original list: $numbers");
//   print("Sorted list: $sortedNum");
// }
// void main (){
//   List<int> numbers = [12,2,66,34,25,99,4206,1000];
//   print("Original list: $numbers");
//   numbers.sort();
//   print("Sorted list: $numbers");
// }
void main (){
  List<int> numbers = [12,2,66,34,25,99,4206,1000];
  print("Original list: $numbers");
  numbers.sort(((a, b) => b.compareTo(a)));
  print("Sorted list: $numbers");
}













