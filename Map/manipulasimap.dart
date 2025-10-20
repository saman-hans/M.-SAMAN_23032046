void main(){
   var name = <String, String>{};
  name['first'] = 'M';
  name['middle'] = 'Saman';
  name['last'] = 'Hanz';

  print(name['first']);

  name['middle'] = 'Saman';
  print(name);

  name.remove('last');
  print(name);
}