void sayHello({String? firstName, String? lastName}) {
  print('Hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'Natasya', lastName: 'Marfuah');
  sayHello(lastName: 'apay', firstName: 'Tasya');
  sayHello();
  sayHello(firstName: 'Natasya');
  sayHello(lastName: 'Marfuah');
}