class Person {
  String? name;
  int? phone;
  int? age;
  bool? ismarried;
  void displayinfo(){
    print("Name:$name");
    print("phone number:$phone");
    print("Age:$age");
    print("He is married:$ismarried");
  }
}
void main(){
  Person obj=Person();
  obj.name="jayasankar";
  obj.phone=7356283377;
  obj.age=22;
  obj.ismarried=false;
  obj.displayinfo();
}