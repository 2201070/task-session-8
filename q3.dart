void main() {
  Person person = Person("Abdalrhman", 21);
  person.age = 25;
  print("Name: ${person.name}, Age: ${person.age}");
}

class Person {
  String name;
  int age;
  Person(this.name, this.age);
}
