class Manager {
  String? name;

  Manager(String name) {
    this.name = name;
  }

  void sayHello(String otherName) {
    print('Hello $otherName, my name is $name');
  }
}

class VicePrresident extends Manager {
  VicePrresident(String name) : super(name);
}

void main(){
  var manager = Manager("Tasya");
  manager.sayHello('Sasye');

  var vp = VicePrresident("Sp y");
  vp.sayHello('Sasye');
}
