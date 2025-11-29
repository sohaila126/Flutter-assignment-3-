class Rectangle {
  int width;
  int length;

  Rectangle({
    required this.width,
    required this.length
  });

  void calculation() {
    int area = width * length;
    int perimeter = 2 * (width + length);
    print("Area: $area");
    print("Perimeter: $perimeter");
  }
}

class Employee {
  String name;
  int salary;

  Employee({
    required this.name,
    required this.salary
  });

  void raiseSalary(double percent) {
    double increase = salary * (percent / 100);
    double newSalary = salary + increase;
    print("Original salary: $salary");
    print("Salary increase: $increase");
    print("New salary: $newSalary");
  }
}

class Book {
  String bookname;
  int price;
  int? discount;

  Book({
    required this.bookname,
    required this.price,
    this.discount
  });

  void finalPrice() {
    if (discount == null) {
      print("Book: $bookname - Price: $price (No discount)");
    } else {
      double discountAmount = price * (discount! / 100);
      double finalPrice = price - discountAmount;
      print("Book: $bookname - Original Price: $price");
      print("Discount: $discount% (${discountAmount.toStringAsFixed(2)})");
      print("Final Price: ${finalPrice.toStringAsFixed(2)}");
    }
  }
}