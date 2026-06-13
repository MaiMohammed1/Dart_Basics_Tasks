import 'dart:io';
void main() {
  print("Enter student grade:");
  int grade = int.parse(stdin.readLineSync()!);

  if (grade >= 85 && grade <= 100) {
    print("Excellent");
  } else if (grade >= 75) {
    print("Very Good");
  } else if (grade >= 65) {
    print("Good");
  } else if (grade >= 50) {
    print("Pass");
  } else if (grade >= 0) {
    print("Failed");
  } else {
    print("Invalid Grade");
  }
}