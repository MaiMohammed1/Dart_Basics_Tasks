import 'dart:io';
void main() {
  print("Enter the length and width of Rectangle:");
  
  double length, width;
  length = double.parse(stdin.readLineSync()!);
  width = double.parse(stdin.readLineSync()!);
 
  double area = length * width;
  double perimeter = 2 * (length + width);
  
 print("the area of recatngular is $area and the perimeter is $perimeter");
}