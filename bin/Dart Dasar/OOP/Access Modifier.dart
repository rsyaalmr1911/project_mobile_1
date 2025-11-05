class Product {
  String? id;
  String? name;
  int? _quantity; //tidak bisa diakses diluar directory

  int? getQuentity() {
    return _quantity;
  }
}