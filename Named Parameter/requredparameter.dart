void sayHello({required firstName, String lastName = 'default'}) {
  print('hello $firstName $lastName');
}
void main(){
  sayHello(firstName: 'M', lastName: 'Saman');
  sayHello(lastName: 'Saman', firstName: 'M');
  sayHello(firstName: 'M');
  sayHello(firstName: 'Saman');
  sayHello(firstName: 'M', lastName: 'Saman');
}