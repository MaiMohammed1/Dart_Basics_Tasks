import 'dart:io';

void main() {
  print("Enter order status:");
  String status = stdin.readLineSync()!;

  switch (status) {
    case "pending":
      print("الطلب قيد المراجعة");
      break;

    case "completed":
      print("تم التوصيل بنجاح");
      break;

    case "canceled":
      print("تم إلغاء الطلب");
      break;

    default:
      print("حالة غير معروفة");
  }
}