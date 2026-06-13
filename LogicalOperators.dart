import 'dart:io';
void main() {
  bool hasEmail = true;
  bool hasPassword = false;
  bool isAdmin = true;

  bool canLogin = hasEmail && hasPassword;
  bool adminAccess = canLogin || isAdmin;

  print("Can Login: $canLogin");
  print("Admin Access: $adminAccess");
}