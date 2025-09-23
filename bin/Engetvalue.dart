class Person{
  String? _firstName;
  String? _LastName;


  Person (this._firstName,this._LastName);

  String get fullName =>"$_firstName $_LastName";

}
void main(){
  Person p=Person("John", "Doe");
  print(p.fullName);
}