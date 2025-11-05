abstract class Car {
  String get name;
}

abstract class HasBrand {
  String getBrand();
}

class Fourtuner implements Car, HasBrand {
  String get name => "Fourtuner";

  String getBrand() => "Toyota";
}

void main() {
  var fourtuner = Fourtuner();  
  print(fourtuner.getBrand());   
  print(fourtuner.name);         
}
