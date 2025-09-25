// import 'dart:io';
// void main(){
//   while (true) {
//     print("Temperature conversion menu: ");
//     print("1. Fahrenheit to Celsius");
//     print("2. Celsius to Fahrenheit");
//     print("3. Exit");
//     print("Enter your choice (1, 2 and 3): ");
//     int choice = int.parse(stdin.readLineSync()!);
//     switch (choice) {
//       case 1:
//       print("Enter the temperature in Fahrenheit: ");
//       double fahrenheit = double.parse(stdin.readLineSync()!);
//       double celsius = (fahrenheit - 32) * 5 / 9;
//       print("The temperature in Celsius is: $celsius");
//       break;
//       case 2:
//       print("Enter the temperature in Celsius: ");
//       double celsius = double.parse(stdin.readLineSync()!);
//       double fahrenheit = celsius * 9 / 5 + 32;
//       print("The temperature in Fahrenheit is: $fahrenheit");
//       break;
//       case 3:
//       print("Thank you for using the temperature conversion menu.");
//       exit(0);
//       default:
//       print("Invalid choice. Please enter a valid choice (1, 2 and 3)");
//       }
//   }
// }




import 'dart:io';
void main() {
  print("Temperature interconversion menu: ");
  print(" 1. Celsius to Fahrenheit");
  print("   2. Fahrenheit to Celcius");
  print("     3. Exit");
  print("Choose the option: ");
  int choice = int.parse(stdin.readLineSync()!);
  switch (choice) {
    case 1:
    print("Enter temperatue in Celsius: ");
    double celsius = double.parse(stdin.readLineSync()!);
    double fahrenheit = celsius * 9 / 5 + 32;
    print("Temperature in Fahrenheit: $fahrenheit F");
    break;
    case 2:
    print("Enter temperature in Fahrenheit: ");
    double fahrenheit = double.parse(stdin.readLineSync()!);
    double celsius = (fahrenheit - 32) * 5 / 9;
    print("Temperature in Celsius: $celsius C");
    break;
    case 3:
    print("Thank you for using the interconversion of temperature scale.");
    exit(0);
    default:
    print("Invalid choice. Please enter a valid choice (1, 2 and 3)");
  }
}