import 'dart:io';

double calculateFinalPrice({
  required double price,
  double discount = 0,
  double tax = 0,
}) {
  double discountedPrice = price - (price * discount / 100);

  double finalPrice =
      discountedPrice + (discountedPrice * tax / 100);

  return finalPrice;
}

void main() {
  print("Enter price:");
  double price = double.parse(stdin.readLineSync()!);

 double discount = 10; 
  double tax = 14;      

  double result = calculateFinalPrice(
    price: price,
    discount: discount,
    tax: tax,
  );

  print("Final Price = $result");
}