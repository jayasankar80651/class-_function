class Animal{
  void makesound(){}
  

  void sleep(){
    print("ZZZ");
  }
}
class Dog implements Animal{
  @override
  void makesound(){
    print("woof");

  }
  @override
  void sleep(){
    print("dog is sleeping");
  }
}
class Cat implements Animal{
  @override
  void makesound(){
    print("meow");
  }
  void sleep(){
    print("Cat is sleeping");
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