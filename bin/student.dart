class student{
  String? name;
  int? age;
  String?grade;
  void displayinfo(){
    print("Name:$name");
    print("age :$age");
    print("grade mark:$grade");

  }
}
void main(){
  student obj=student();
  obj.name="rahul";
  obj.age=35;
  obj.grade="A+";
  obj.displayinfo();
}