void main() {
  var name = 'Tasya';

  void sayHello() {
    var hello = 'Hello $name';
    print(hello);
  }

  sayHello();
  //print(hello); // error: tidak bisa diakses
}