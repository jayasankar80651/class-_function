class Person{
  String? name;
  int? age;
  void display(){
    
    print("name:$name");
    print("age:$age");
  }
}
class Student extends Person{
  String? schoolname;
  String? schooladdress;
  void displayschoolinfo(){
   
    print("school name:$schoolname");
    print("school address:$schooladdress");

  }
}
void main(){
   Student obj=Student();
   obj.name="rahul";
   obj.age=35;
   obj.schoolname="ABCD";
   obj.schooladdress="chettikulangara";
   obj.display();
   obj.displayschoolinfo();
}