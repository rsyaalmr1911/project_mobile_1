class Person {

  String name = "Tasya";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address) {

  }

  Person.withName(this.name) {

  }

  Person.withAddress(this.address) {
    
  }

  void sayHello(String paramName) {
    print("Hello $paramName, my name is $name from $country");
  }
}

void main() {
  var person1 = Person("Sasye", "Banjarmasin");
  person1.sayHello("Natasya");

  var person2 = Person.withName("Tasya");
  person2.sayHello("Banjarmasin");

  var person3 = Person.withAddress("Jakarta");
  person3.sayHello("Sasye");
}
