void main() {
  Car mycar1 = Car("BMW", 2025);
  Car mycar2 = Car("Toyota", 2025);
  mycar2.showdata();
  mycar1.showdata();
}

class Car {
  String? brand;
  int? year;

  Car(this.brand, this.year);
  void showdata() {
    print(brand);
    print(year);
  }
}
