import 'package:untitled4/untitled4.dart' as untitled4;
import 'package:untitled4/untitled4.dart';


void main() {
  print("q1");
  Rectangle r = Rectangle(width: 4, length: 3);
  r.calculation();

  print("=============");
  print("q2");
  Employee el = Employee(name: 'sohaila ', salary: 7400);
  el.raiseSalary(10);
  print("=============");

  print("q3");
  Book b1 = Book(bookname: 'love diary', price: 100, discount: 50);
  b1.finalPrice();
  Book b2 = Book(bookname: 'begun', price: 300);
  b2.finalPrice();
}