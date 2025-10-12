void sayHello({String? firstName, String lastName = 'Default'}) {
  print('Hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'Natasya', lastName: 'Tasya');
  sayHello(lastName: 'Apay', firstName: 'Tasya');
  sayHello();
  sayHello(firstName: 'Tasya');
  sayHello(lastName: 'Tasya');
}