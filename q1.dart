void main() {
  sum sumtonumber = sum(10, 50);
  sumtonumber.addNumbers();
}

class sum {
  int? number1;
  int? number2;

  sum(this.number1, this.number2);

  addNumbers() {
    print(number1! + number2!);
  }
}
