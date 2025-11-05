class ValidationException implements Exception {
  final String message;
  ValidationException(this.message);
}

class Validation {
  static void validate(String username, String password) {
    if (password.isEmpty) {
      throw ValidationException("Password is blank");
    } else if (username != "Tasya" || password != "Tasya") {
      throw Exception("Login");
    }
  }
}

void main() {
  try {
    Validation.validate("Tasya", "salah");
  } on ValidationException catch (exception) {
    print("Error : ${exception.message}");
  } on Exception catch (exception) {
    print("Error : ${exception.toString()}");
  }
}
