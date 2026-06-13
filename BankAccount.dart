import 'dart:io';
// using encapsulation
class BankAccount {
  String _accountNumber;
  double _balance = 0;

  // Constructor
  BankAccount(this._accountNumber);

  // Getters
  String get accountNumber => _accountNumber;
  double get balance => _balance;

  // Deposit
  void deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
      print("Deposit successful");
    }
  }

  // Withdraw
  void withdraw(double amount) {
    if (amount > 0 && amount <= _balance) {
      _balance -= amount;
      print("Withdraw successful");
    } else {
      print("Insufficient Balance");
    }
  }
}

void main() {
  BankAccount acc = BankAccount("12345");

  print("Account Number: ${acc.accountNumber}");
  print("Balance: ${acc.balance}");

  acc.deposit(2000);
  print("Balance after deposit: ${acc.balance}");

  acc.withdraw(800);
  print("Balance after withdraw: ${acc.balance}");

  acc.withdraw(700); 
}