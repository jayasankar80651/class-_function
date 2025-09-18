class Employee{
  String? _name;
  String getName(){
    return _name!;
  }
  void setName(String name){
this._name=name;
  }
}
void main(){
  Employee emp=Employee();
  emp.setName("john");
  print("name:${emp._name}");
}