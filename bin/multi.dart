class Livingbeing{
  void living(){
    print("All are living");
  }
}
class Animal extends Livingbeing{
  void eat(){
    print("animal eat plants");

  }
}
class Cat extends Animal{
  void meow(){
    print("cat is meow");
  }
}
  
  void main(){
    var cat=Cat();
     cat.meow();
     cat.eat();
     cat.living();
     
  }
