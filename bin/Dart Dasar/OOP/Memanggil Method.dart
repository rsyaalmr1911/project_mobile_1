class Person {
  String? name;

  void sayHello(String name) {
    print("Hello $name, my name is ${this.name}");
  }
}

void main() {
  var person = Person();
  person.name = "Natasya";

  person.sayHello("Tasya");
}