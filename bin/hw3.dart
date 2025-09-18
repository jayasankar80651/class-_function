class Employee{
  String? name;
  int? age;
 String? subject;
 double? salary;
 Employee({this.name,this.age,this.subject,this.salary}){

 }
 display(){
  print("name:$name");
  print("age:$age");
  print("subject:$subject");
  print("salary:$salary");
 }
}
void main(){
  Employee  obj=Employee(name:"parthipan",age:35,subject: "flutter",salary:55000 );
  obj.display();
}