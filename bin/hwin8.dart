class Person{
  String? name;
  int? age;

}
class Doctor extends Person{
 List< String>? listofDegrees;
  String? hospitalName;
}
class Specialist extends Doctor{
String? specialization;

  display(){
    print("name:$name");
    print("Age:$age");
    print("degree:$listofDegrees");
    print("hospital:$hospitalName");
    print("specilization:$specialization");

  }
}
void main(){
  Specialist obj=Specialist();
  obj.name="dr rahul";
  obj.age=39;
  obj.listofDegrees=["MBBS","MD"];
  obj.hospitalName="gov hospital";
  obj.specialization="cardio";

  obj.display();
}