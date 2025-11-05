import 'package:flutter/services.dart';

class Employee {
  String? name;

  Employee(this.name);
}

class Manager extends Employee {
  Manager(String name) : super(name);
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name);
}

void main() {
  Employee employee = Employee("Tasya");
  print(employee);

  employee = Manager("Sasye");
  print(employee);

  employee = VicePresident("Sasye");
  print(employee); // ← cuma diperbaiki typo dari empyloyee ke employee
}
