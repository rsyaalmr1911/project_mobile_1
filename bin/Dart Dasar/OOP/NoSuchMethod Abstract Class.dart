abstract class CategoryRepository {
  void id(String id);

  void name(String name);
}

class Repository extends CategoryRepository {
  final String _name;

Repository(this._name);

  
  noSuchMethod(Invocation invocation) {
    var raw = invocation.memberName.toString(); 
    var column = raw.substring(8, raw.length - 2); 

    var value = invocation.positionalArguments.first;
    var sql = "select * from $_name where $column = '$value'";
    print(sql);
  }
}