class Livingbeing{
  void living(){
    print("All are living being");

  }}
  class Animal extends Livingbeing{
    void eat(){
      print("Animal are eating plants");

    }
  }
  class Human extends Livingbeing{
    void food(){
      print("Human are eating foods");

    }
  }
  void main(){
    var animal=Animal();
    var human=Human();
    animal.living();
    animal.eat();
    human.living();
    human.food();
  }