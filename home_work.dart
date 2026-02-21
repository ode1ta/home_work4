void main() {
  greet();
  greet();
  greet();
  introduce("Alex", 25);
  introduce("Kesha", 37);
  introduce("Arsen", 15);
  var sum = addNumbers(6, 9);
  sum;
  calculateDiscount(price: 97.5);
  calculateDiscount(price: 97.5, discount: 0);
  calculateDiscount(price: 97.5, discount: 10, tax: 10);
  print(" Total function calls: $totalCalls");
}
  int totalCalls = 0;
void greet() {
  print("Hello! Welcome to Dart programming!");
  totalCalls++;
}
void introduce(String name, int age) {
  print("My name is $name and I am $age years old.");
  totalCalls++;
}
void addNumbers(int a, int b) {
  print("Sum of $a and $b is ${a + b}.");
  totalCalls++;
}
void calculateDiscount({required double price, double discount = 0, double tax = 0}) {
  var finalPrice = price - (price * discount / 100) + (price * tax / 100);
  print("Final price: $finalPrice");
  totalCalls++;
}
