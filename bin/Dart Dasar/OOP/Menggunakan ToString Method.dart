class Product {
  String toString() {
    return "Instance of 'Product'";
  }
}

void main() {
  var product = Product();
  print(product.toString());
  print(product);
}
