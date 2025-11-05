class Person {
  String? name = "Guest";
}

extension GoodByePerson on Person {
  void sayGoodBye(String paramName) {
    print('Good Bye $paramName, from $name');
  }
}

void main() {
  var person = Person();
  person.name = "Tasya";
  person.sayGoodBye("Natasya");
}