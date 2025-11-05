class Category {
  String id;
  String name;

  Category(this.id, this.name);

  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! Category) return false;
    return id == other.id && name == other.name;
  }

  int get hashCode => id.hashCode ^ name.hashCode;
}
void main() {
  var category1 = Category("1", "Laptop");
  var category2 = Category("2", "Laptop");

  print(category1 == category2);
}
