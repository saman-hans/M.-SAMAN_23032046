void sayHello({String? firstName, String lastName = 'default'}) {
  print('hello $firstName $lastName');
}
void main(){
  sayHello(firstName: 'M', lastName: 'Saman');
  sayHello(lastName: 'Saman', firstName: 'M');
  sayHello();
  sayHello(firstName: 'M');
  sayHello(lastName: 'Saman');
}