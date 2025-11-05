class Person {
  String name = "Tasya";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address);

  Person.withName(String name) : this(name, "Sasye");

  Person.withAddress(String address) : this("Banjarmasin", address);
}
