class Car{
  void power(){
    print("super power");
  }
}
class Honda extends Car{
  @override
  void power(){
    print(" honda is powerful");
  }
  
}
class Tesla extends Car{
  @override
  void power(){
    print("Tesla is super power car");
  }
}
void main(){
  Car c=Car();
  c.power();
  Honda h=Honda();
  h.power();
  Tesla t=Tesla();
  t.power();
  
}