// void main(){
//   String name = "M.Hassaan";
//   int seatNum = 72;
//   double gpa = 2.7;
//   bool student = true;
//   List<String> movies = ["avengers", "mirzapur", "salaar", "meg"];
//   Map<String, int> info = {
//     "hassoo": 18,
//     "omar": 18,
//     "aman": 19
//   };
//   print(name);
//   print(seatNum);
//     print(gpa);
//     print(student);
//     print(movies);
//     print(info);
// }

// void main (){
//   int num1 = 30;
//   int num2 = 45;
//   int num3 = 2;
  
//   if (num1 >= num2 && num1 >= num3){
//     print("num1 is the largest");
//   }else if (num2>= num1 && num2>= num3){
//     print("num2 is the largest");
//   }else{
//     print("num3 is the largest");
//   }
// }

// void main (){
//   int number = 30;
//   if(number > 0 && number % 2 == 0){
//     print("number is positive and even");
//   }else{
//     print("number is not positive or even");
//   }
// }

// void main (){
//   int a = 5;
//   int b = 1;
//   for(int i = 1; i <= a; i++){
//     b = b * i;
//   }
//   print(b);
// }

// void main(){
//   int sum = 0;
//   int i = 1;
//   while (i <= 10){
//     sum = sum + i;
//     i++;
//   }
//   print(sum);
// }
// void main(){
//   int sum = 0;
//   int i = 1;
//   do{
//     sum = sum - i;
//     i++;
//   }while(i<=10);
//   print(sum);
// }

// int factorial(int a){
//   int b =1;
//   for(int i = 1; i<= a; i++){
//     b = b * i;
//   }
//   return b;
// }
// void main(){
//   int result = factorial(5);
//   print(result);
// }

// int listofinteger(){
//   List<int> a = [1,4,8,34,89,100];
//   int sum = 0;
//   for(int i = 0; i < a.length; i++){
//     sum = sum + a[i];
//   }
//   return sum;
// }
// void main(){
//   int result = listofinteger();
//   print(result);
// }
// double temperature(int celcius){
//   double fahrenheit = (celcius * 9/5) + 32;
//   return fahrenheit;
// }
// void main(){
//   // int celcius = 30;
//   double fahrenheit = temperature(50); 
//   print(fahrenheit);
// }
// int numlist(List<int> a){
//   int maxnum = a[0];
//   for(int i = 1; i < a.length; i++){
//     if(a[i] > maxnum){
//       maxnum = a[i];
//     }
//   }
//   return maxnum;
// }
// void main(){
//   List<int> a = [13, 67, 89, 34, 11, 100, 23];
//   int result = numlist(a);
//   print(result);
// }