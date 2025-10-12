void main(){
  var name = <String, String>{};
  name['first'] = 'Tasya';
  name['middle'] = 'ilil';
  name['last'] = 'fzdl';
  
  print(name['first']);

  name['middle'] = 'ilil';
  print(name);

  name.remove('last');
  print(name);
}