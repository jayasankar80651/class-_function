class Student{
  final String _name="ABCD school";
  String getschoolName(){
return _name;
  }
}
void main(){
  Student stud=Student();
  
  print("school name:${stud.getschoolName()}");
}