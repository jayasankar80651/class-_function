class Student{
  String? _name;
  int? _classnumber;

set name(String name)=> this._name=name;
  set classnumber(int classnumber){
    if(classnumber<=0 || classnumber>12)
  {
    print("class number must be between 1 and 12");

  }
  this._classnumber=classnumber;

  }

  void display(){
    print("Name:$_name");
    print("class number:$_classnumber");
  }
}
void main(){
 Student st=Student();
 st.name="ram";
  st.classnumber=11;
  st.display();


  Student st1=Student();
 st1.name="raj";
  st1.classnumber=15;
  st1.display();
}
