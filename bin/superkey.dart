class Livingbeing{
  String? names="jayasankar";
  void living(){
    print("All are living beings");

  }
}
class Human extends Livingbeing{
  void food(){
    print(super.names);
  }
}
void main(){
  var human=Human();
  human.food();
  human.living();
  
}