// import 'dart:io';
// void main(){
//   List<String> names = ["Hassaan", "Omar", "Huzaifa", "Aman", "Sameer"];
//   print("Enter the name you want to see it's index");
//   String target = stdin.readLineSync()!;
//   int result = -1;

//   for (int i = 0; i < names.length; i++) {
//     if (names[i] == target) {
//     result = i;
//     break;  
// }    
//   } 

//   if (result != -1) {
//     print("Name found at index $result");
//   } else {
//     print("Name not found");
//   }
// }

// import 'dart:io';

// int linearsearch = (int box, int number);
// for (int i = 0; i < List.length; i++) {
//   if (List[i] == number) {
//     return i;
//   }
// }
// return -1;
// void main(){
//   List<int> box= [1, 2, 3, 4, 5]
// }


// import 'dart:io';
// void main(){
//   List <String> n = ["Badar", "Farooq", "Dawood", "Sultan", "Ahmed", "Irman", "Irfan", "Khan"];
//   String smallestN;
//   String temp="";
//   int smallestPos=0;
//  smallestN = n[0];
//  int rv = 0;



//       for (int i =0 ; i <n.length; i++)
//       {
//         rv = n[i].compareTo(smallestN);
//         if (rv < 0   )
//         {
//           smallestPos = i;
//           smallestN = n[i];
//         }
//       }
//       print (smallestN);
//       print (smallestPos);

//         print (n);

//         temp = n[0];
//         n[0] = smallestN;
//         n[smallestPos] = temp;

//         print (n);
// }

// import 'dart:io';
void main() {
  List friends = [
    "ghani",
    "daniyal",
    "huraira",
    "uzair",
    "ahsan",
    "rafay",
    "mushtaq"
  ];
  for (var i = 0; i < friends.length - 1; i = i + 1) {
    for (var j = 0; j < friends.length - 1 - i; j = j + 1) {
      if (friends[j].compareTo(friends[j + 1]) > 0) {
        var temp = friends[j];
        friends[j] = friends[j + 1];
        friends[j + 1] = temp;
      }
    }
  }
  print(friends);
}