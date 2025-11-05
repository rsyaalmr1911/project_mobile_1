void main(){
  var name = <String, String>{};
  name['first'] = 'Tasya';
  name['middle'] = 'ici';
  name['last'] = 'syaa';
  
  print(name['first']);

  name['middle'] = 'ici';
  print(name);

  name.remove('last');
  print(name);
}