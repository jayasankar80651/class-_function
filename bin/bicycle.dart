class Bicycle {
  String? colour;
  int? size;
  int? currentspeed;
  void changegear(int newvalue){
    currentspeed=newvalue;
  }
  void display(){
print("colour:$colour");
print("size:$size");
print("current speed:$currentspeed");
  }
}
void main(){
  Bicycle obj=Bicycle();
  obj.colour="black";
  obj.size=5;
  obj.currentspeed=15;

  obj.changegear(50);
  obj.display();
}