void sayHallo(String firstName1, [String? lastName2 = '']) {
  print('hello $firstName1 $lastName2');
}
void main() {
  sayHallo('M.Saman');
  sayHallo('M', 'Saman');
}