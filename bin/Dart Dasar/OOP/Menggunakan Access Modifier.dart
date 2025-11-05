import 'Access Modifier.dart';

void main() {
  var product = Product();
  product.id = "1";
  product.name = "Laptop Asus";

  //product._quantity = 100; //error

  print(product.id);
  print(product.name);
}