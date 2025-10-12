void sayHello({required String firstName, String lastName = 'Default'}) {
  print('Hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'Tasya', lastName: 'Hasanah');
  sayHello(lastName: 'Tasya', firstName: 'Marfuah');
  sayHello(firstName: 'Tasya');
  sayHello(firstName: 'Hasanah');
  sayHello(firstName: 'Tasya', lastName: 'apay');
}