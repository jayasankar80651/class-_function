class Student{
  String? name;
  int? age;
  Student(){
    name="anu";
    age=34;
    print("consturctor used");
  }
}
void main(){
  var stud1=Student();
  print(stud1.name);
  print(stud1.age);
}