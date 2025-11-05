class Manager {
  String? name;

  void sayHello(String otherName) {
    print('Hello $otherName, my name is $name');
  }
}

class VicePrresident extends Manager {}

void main() {
  var manager = Manager();
  manager.name = "Tasya";
  manager.sayHello('Sp y');

  var vp = VicePrresident();
  vp.name = "Sasye";
  vp.sayHello('Sp y');
}
