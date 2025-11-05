class Person {

  String name = "Tasya";
  String? address;
  final String country = "Indonesia";

  Person(String paramName, String paramAddress) {
    name = paramName;
    address = paramAddress;
  }

    void sayHello(String paramName){
      print("Hello $paramName, My Name is $name");
    }
  
}
void main() {
  var person = Person ("Natasya", "Bandung");
  person.sayHello("Sasye");
}

