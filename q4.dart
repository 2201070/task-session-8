void main() {
  Product product1 = Product("Laptop", 7069);
  Product product2 = Product("iPhone");
  print(product1.name);
  print(product2.name);
  print(product1.price);
  print(product2.price);
}

class Product {
  String name;
  double price;
  Product(this.name, [this.price = 0]);
}
