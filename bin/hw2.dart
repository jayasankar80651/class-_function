class Staff{
  String? name;
  int? phone1;
  int? phone2;
  String? subject;
  Staff(this.name,this.phone1,this.phone2,this.subject){

  }
  
  display(){
    print("name:$name");
    print("phone number 1:$phone1");
    print("phone number 2:$phone2");
    print("subject:$subject");
  }
}
void main(){
  Staff obj=Staff("john", 7356473377, 9995750654, "Flutter");
  obj.display();
}