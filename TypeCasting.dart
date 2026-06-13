import 'dart:io';
// convert sting "24.5" => double && sting "15" => int
void main() {
  String num1 = "24.5" ,num2 = "15";
  // convert sting "24.5" => double
  double first = double.parse(num1);
  // convert sting "15" => int
  int second = int.parse(num2);
// using toInt() to convert double => int
  int result = (first * second).toInt();

  print("First Number = $first");
  print("Second Number = $second");
  print("Result = $result");
}