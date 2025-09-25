// import 'dart:io';
// class bankAccount{
//   String accountNumber = "";
//   int  balance = 0;

//   bankAccount({required this.accountNumber, required this.balance});

// void display(){
//   print("Account Number: $accountNumber");
//   print("Balance: $balance");
//   stdout.write("Do you want deposite money(yes/no): ");
//   String dep = stdin.readLineSync()!;
//   if(dep == 'yes'){
//     print("Enter the amount you want to deposit:");
//     int amount = int.parse(stdin.readLineSync()!);
//     balance += amount;
//     print(balance);
//   }else{
//     print("You have chosen not to deposit");
//   }
// }
// }
// void main(){
//   bankAccount account = bankAccount(accountNumber: "1234567890", balance: 1000);
//   account.display();
// }
// class employee{
//   String name = "";
//   int salary = 0;

//   employee(this.name, this.salary);

//   void display(){
//     print("Employee Name: $name");
//     print("Salary: $salary");
//     salary *= 12;
//     print("His/Her annual salary is: $salary");
//   }
// }
// void main(){
//   employee emp = employee("John Doe", 50000);
//   emp.display();
// }

// void main(){
//   List<double> a = [22.7, 3.14, 48.5, 72.3, 92.2];
//   double sum = 0;
//   for (var i = 0; i < a.length; i++) {
//   sum += a[i];
//   }
//   double ans = sum / a.length;
//   print(ans);
// }

// void main(){
//   List<int> a =[1,45,1,78,44,78];
//   Set<int> b = a.toSet();
//   List<int> c = b.toList();
//   print(c);
// }
// sorting in ascending:
// void main(){
//   List<int> a =[12, 56, 34, 2, 18, 99];
//   print(a);
//   for(int i =0; i< a.length; i++){
//     for(int j = i+1; j < a.length; j++){
//     if(a[i] > a[j]){
//       int temp = a[i];
//       a[i] = a[j];
//       a[j] = temp;
//       }
//     }
//   }
//   print(a);
// }
// sorting in descending:
// void main(){
//   List<int> a =[12, 56, 34, 2, 18, 99];
//   print('Original list: $a');
//   for(int i = 0; i < a.length; i++){
//     for(int j = i +1; j < a.length; j++){
//       if(a[i]<a[j]){
//         int temp = a[i];
//         a[i] = a[j];
//         a[j] = temp;
//       }
//     }
//   }
//   print('Sorted list: $a');
// }

// import 'dart:io';

// void main(){
//   String file = "abc.txt";
//   try{
//   File f = File(file);
//   String lines = f.readAsStringSync();
//   print(lines);
//  }catch(e){
//   print('File not found! $e');
//  }
//  finally{
//   print('program has ended!');
//  }
// }
// function with exception:
// import 'dart:io';
// int function(int a){
//   if(a < 0){
//     throw Exception('Negative number are not allowed: $a');
//   }
//   return a*a;
// }
// void main(){
//   stdout.write("Enter a number for multipication: ");
//   int a = int.parse(stdin.readLineSync()!);
//   try{
//     int result = function(a);
//     print(result);
//   }catch(e){
//     print('Error: $e');
//   }
// }

