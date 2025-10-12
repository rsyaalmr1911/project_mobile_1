void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

void main() {
  sayHello('Natasya Marfuah', (name) {
    return name.toUpperCase();
  });

  sayHello('Natasya Marfuah', (name) => name.toLowerCase());
}