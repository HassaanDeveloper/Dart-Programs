// void main(){
//   List<int> a = [12, 34, 56, 1, 67,99];
//   int x = 1;
//   for(int i = 0; i<a.length; i++){
//     if(a[i] == x){
//       print(i);
//     }
//   }
// }
// import 'dart:io';
// int linearsearch(List<int> a, int x){
//   for(int i = 0; i < a.length; i++){
//     if(a[i] == x){
//       return i;
//     }
//   }
//   return -1;
// }
// void main(){
//   List<int> a = [12, 34, 56, 1, 67, 99];
//   stdout.write("Enter the number for searching in a list: ");
//   int x = int.parse(stdin.readLineSync()!);
//   int result = linearsearch(a, x);
//   if(result != -1){
//     print(result);
//   }else{
//     print("Element not found");
//   }
// }

// void main(){
//   List<int> a = [12, 34, 56, 1, 67, 99];
//   int x = 1;
//   int ei = 0;
//   int si = a.length -1;
//   while(ei<=si){
//     int mid = (ei + si) ~/ 2;
//     if(a[mid] == x){
//       print(mid);
//     }else if(a[mid] < x){
//       ei = mid + 1;
//       print(mid);
//     }else{
//       si = mid -1;
//       print(mid);
//     }
//   }
// }
// import 'dart:io';
// int binarysearch(List<int> a, int x){
//   int ei = 0;
//   int si = a.length -1;

//   while(ei <= si){
//     int mid = (ei + si) ~/ 2;
//     if(a[mid]==x){
//       return mid;
//     }else if(a[mid] > x){
//       si = mid -1;
//     }else {
//       ei = mid + 1;
//     }
//   }
//   return -1;
// }
// void main(){
//   List<int> a = [12, 34, 56, 1, 67, 99];
//   print("Enter the number: ");
//   int x = int.parse(stdin.readLineSync()!);
//   int index = binarysearch(a, x);
//   if(index != -1){
//     print("Element found at index: $index");
//   }else{
//     print("Element not found");
//   }
// }


// void main(){
//   List<int> a = [12, 34, 56, 1, 67, 99];
//   for(int i= 0; i<a.length-1; i++){
//     for(int j=i+1; j<a.length; j++){
//       if(a[i] > a[j]){
//         int temp = a[i];
//         a[i] = a[j];
//         a[j] = temp;
//         }
//       }
//     }
//   print(a);
// }

// void main(){
//   List<int> a = [12, 34, 56, 1, 67, 99];
//   for(int i= 0; i<a.length-1; i++){
//     int minIndex =i;
//     for(int j=i+1; j<a.length; j++){
//       if(a[minIndex] > a[j]){
//         minIndex = j;
//       }
//     }
//     int temp = a[i];
//     a[i] = a[minIndex];
//     a[minIndex] = temp;
//   }
//   print(a);
// }