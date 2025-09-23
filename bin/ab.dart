abstract class Animal{
  void  makesound();

  void sleep(){
    print("ZZZ");

  }
}
class Dog extends Animal{
@override
  void makesound(){
    print("woof");
  }
  
}
class Cat extends Animal{
  @override
  void makesound(){
    print("meow");
  }
}
void main(){
  Dog d=Dog();
  d.makesound();
  d.sleep();

  Cat c=Cat();
  c.makesound();
  c.sleep();
}