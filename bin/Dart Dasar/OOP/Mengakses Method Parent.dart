class Manager {
  String? name;

  void sayHello(String otherName) {
    print('Hello $otherName, my name is $name');
  }
}

class VicePrresident extends Manager {}

void main(){
  var manager = Manager();
  manager.name = 'Tasya';
  manager.sayHello('Sasye');

  var vp = VicePrresident();
  vp.name = 'Sp y';
  vp.sayHello('Sasye');
}
