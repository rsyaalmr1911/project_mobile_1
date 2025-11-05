String filterBadWord(String name) {
  if (name == 'apay') {
    return '****';
  } else {
    return name;
  }
}

void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hello $filteredName');
}

void main() {
  sayHello('Tasya', filterBadWord);
  sayHello('apay', filterBadWord);
}