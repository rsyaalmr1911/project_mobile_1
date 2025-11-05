class Person {
  String? name;
}

extension GoodByePerson on Person {
  void sayGoodBye(String paramName) {
    print('Good Bye $paramName, from $name');
  }
}

void main() {
  var person = Person();
  person.name = "Natasya";
  person.sayGoodBye("Tasya");
}