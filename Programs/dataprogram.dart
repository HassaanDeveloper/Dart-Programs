import 'dart:io';
void main ()
{
   //For Grand Total:

  String p = "C:\\Users\\hassoo bhai\\OneDrive\\Documents\\SalesDataUNICODE.txt";
  File f = File(p);
  List<String> lines = f.readAsLinesSync();
  List<String> field;
  String temp = "abc";
  double sum = 0;
  for (int i = 1; i < lines.length; i++) {
    field = lines[i].split('\t');
    temp = temp + field[8];
    sum = sum + double.parse(field[8]);
  }
  print("Grand Total is $sum");

   //For sale amount of product D:
    
  //  String p = "C:\\Users\\hassoo bhai\\OneDrive\\Documents\\SalesDataUNICODE.txt";
  // File f = File(p);
  // List<String> lines = f.readAsLinesSync();
  // List<String> field;
  // String temp = "abc";
  // double sum = 0;
  // for (int i = 1; i < lines.length; i++) {
  //   field = lines[i].split('\t');
  //   if (field[7] == 'Product D') {
  //   temp = temp + field[8];
  //   sum = sum + double.parse(field[8]);
  //  }
  // }
  // print("The Sales of Product D is $sum");

  //For sale amount of any product whose name is entered by user:

  // String p = "C:\\Users\\hassoo bhai\\OneDrive\\Documents\\SalesDataUNICODE.txt";
  // File f = File(p);
  // List<String> lines = f.readAsLinesSync();
  // List<String> field;
  // stdout.write("Enter the name of Product:");
  // String productName = stdin.readLineSync()!;
  // String temp = "abc";
  // double sum = 0;
  // for (int i = 1; i < lines.length; i++) {
  //   field = lines[i].split('\t');
  //   if (field[7] == productName) {
  //   temp = temp + field[8];
  //   sum = sum + double.parse(field[8]);
  //  }
  // }
  // print("The Sales of $productName is $sum");

  //For quantity of product sale:

  //  String p = "C:\\Users\\hassoo bhai\\OneDrive\\Documents\\SalesDataUNICODE.txt";
  // File f = File(p);
  // List<String> lines = f.readAsLinesSync();
  // List<String> field;
  // stdout.write("Enter the name of Product:");
  // String productName = stdin.readLineSync()!;
  // String temp = "abc";
  // double sum = 0;
  // for (int i = 1; i < lines.length; i++) {
  //   field = lines[i].split('\t');
  //   if (field[7] == productName) {
  //   temp = temp + field[3];
  //   sum = sum + double.parse(field[3]);
  //  }
  // }
  // print("The Quantity of $productName is $sum");

  //For amount of orders w.r.t Rep ID and their sale amount as well:

  // String p = "C:\\Users\\hassoo bhai\\OneDrive\\Documents\\SalesDataUNICODE.txt";
  // File f = File(p);
  // List<String> lines = f.readAsLinesSync();
  // List<String> field;
  // stdout.write("Enter the name of Rep ID:");
  // String representativeID = stdin.readLineSync()!;
  // String temp = "abc";
  // double sum = 0;
  // double sale = 0;
  // for (int i = 1; i < lines.length; i++) {
  //   field = lines[i].split('\t');
  //   if (field[5] == representativeID) {
  //   temp = temp + field[3];
  //   sum = sum + double.parse(field[3]);
  //   sale = sale + double.parse(field[8]);
  //  }
  // }
  // print("The Amount of orders of $representativeID is $sum and amount of Sale is $sale");
}
