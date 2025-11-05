class Person {
  String? name;
  String? addres;
  final String country = "Indonesia";
}

void main() {
  var person = Person();
  person.name = "Natasya";
  person.addres = "Sundai";
  // person.country = "Tidak Bisa Diubah";

  print(person.name);
  print(person.addres);
  print(person.country);
}