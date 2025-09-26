import 'dart:math';
import 'dart:io';
void main (){
  print("Enter (x1,y1) and (x2,y2) for taking distance:");
  double x1 = double.parse(stdin.readLineSync()!);
  double y1 = double.parse(stdin.readLineSync()!);
  double x2 = double.parse(stdin.readLineSync()!);
  double y2 = double.parse(stdin.readLineSync()!);
  double dist = distance(x1, y1, x2, y2);
  print("The distance of ${(x1,y1)} and ${(x2,y2)} is ${dist}");
}

double distance(double x1, double y1, double x2, double y2){
  double dx = x2 - x1;
  double dy = y2 - y1;
  double d = sqrt(dx*dx + dy*dy);
  return d;
}

