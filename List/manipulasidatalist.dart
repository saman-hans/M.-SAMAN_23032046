void main() {
    List<String> names = ['M','Saman'];
  print(names[0]);
  names[0] = 'Hanz';
  names.removeAt(2);
  print(names);
}