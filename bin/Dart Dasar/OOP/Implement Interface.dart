abstract class Car {
  void drive();
  int getTire();
}

class Fourtuner implements Car {
  String name = "Fourtuner";

  void drive() {
    print('Drive Fourtuner');
  }

  int getTire() {
    return 0;
  }
}

void main() {
  var car = Fourtuner();
  car.drive();
  print('Tires: ${car.getTire()}');
}
