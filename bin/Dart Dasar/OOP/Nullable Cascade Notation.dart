class User {
  String? username;
  String? name;
  String? email;
}

User? createUser() {
  return null;
}

void main() {
  User? user = createUser()
   ?..username = "Tasya"
   ..name = "Sasye Tasya"
   ..email = "sasyetasya@example.com";
}
