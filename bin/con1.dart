class Student{
  String? name;
  int? age;
  int? rollnumber;
  Student(String name,int age ,int rollnumber){
    this.name=name;
    this.age=age;
    this.rollnumber=rollnumber;
  }
  display(){
    print("name:$name");
    print("age:$age");
    print("Roll number:$rollnumber");
  }

}
void main(){
 Student obj=Student("rahul", 35, 13);
 obj.display();
}