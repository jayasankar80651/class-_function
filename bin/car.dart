class Car {
  String?name;
  String? colour;
  int? numberofseats;
  void start(){

print("$name Started");
  }
  
}
void main(){
  Car obj=Car();
  obj.name="bmw";
  obj.colour="black";
  obj.numberofseats=5;
  obj.start();
}
