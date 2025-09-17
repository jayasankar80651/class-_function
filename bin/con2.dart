class Teacher{
  String? name;
  int?age;
  String? subject;
  double? salary;
  Teacher(String name,int age,String subject,double salary){
    this.name=name;/* teacher(this.name,this.age,this.subject,this.salary){}*/
    this.age=age;
    this.subject=subject;
    this.salary=salary;
  }
  display(){
    print("name:$name");
    print("age:$age");
    print("subject:$subject");
    print("salary:$salary");
  }
}
void main(){
  Teacher obj1=Teacher("anu", 35, "english", 45000);
  Teacher obj2=Teacher("rahul", 25, "flutter", 55000);
  obj1.display();
  obj2.display();
}