class Person {
  String name = "Tasya";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address);
  Person.withName(this.name);
  Person.withAddress(this.address);
}

void main() {
  var person1 = Person.withName("Natasya");
  var person2 = Person.withAddress("Banjarmasin");
  var person3 = Person("Natasya", "Banjarbaru");
}
