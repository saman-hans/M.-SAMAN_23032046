void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

void main() {
  sayHello('M.Saman', (name) {
    return name.toUpperCase();
  });

  sayHello('M.Saman', (String name) => name.toLowerCase());
}