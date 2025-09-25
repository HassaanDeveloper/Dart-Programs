// void main(){
//   List<String> a = ["12", "34", "2", "89", "22"];
//   // a.sort();
//   // print(a);
//   for(var i = 0; i < a.length -1; i++){
//     for(var j = i+1; j<a.length; j++){
//       if(a[i].compareTo(a[j]) < 0){
//         String temp = a[i];
//         a[i] = a[j];
//         a[j] = temp;
//       }
//     }
//   }
//   print("Sorted list of string in dec: $a");
// }

// import 'dart:io';
// void main(){
//   stdout.write("Enter the list of integers: ");
//   String a = stdin.readLineSync()!;
//   List<int> b = a.split(' ').map(int.parse).toList();
// }

// void main(){
//   List<String> a = ["hassoo", "spike", "ahero", "xman", "ironman"];
//   for(var i = 0; i<a.length -1; i++){
//     int minIndex = i;
//     for(var j = i+1; j<a.length; j++){
//       if(a[i].compareTo(a[j]) > 0){
//         minIndex = j;
//       }
//     }
//     String temp = a[i];
//     a[i] = a[minIndex];
//     a[minIndex] = temp;
//   }
//   print("Sorted list of string: $a");
// }

// String addIs(String str){
//   if(str.toLowerCase().startsWith('Is')){
//     return str;
//   }else {
//     return 'IS$str';
//   }
// }
// void main(){
//   String a = "is this a test";
//   print(addIs(a));

// }

// String getNCopies(String str, int n) {
//   if (str.length < 2) {
//     return str * n;
//   } else {
//     return (str.substring(0, 2)) * n;
//   }
// }
// void main(){
//   print("Result: ${getNCopies('hassoo', 3)}");
//   print("Result: ${getNCopies('hi', 2)}");
//   print("Result: ${getNCopies('a', 4)}");
//   print("Result: ${getNCopies('ab', 1)}");
//   print("Result: ${getNCopies('', 5)}");
// }


int gud(int a, int b){
  while(b != 0){
    int temp = b;
    b = a % b;
    a = temp;
  }
  return a;
}
int lum(int a, int b){
  return (a ~/ gud(a,b)) * b;
}
void main(){
  print(gud(50, 15));
}