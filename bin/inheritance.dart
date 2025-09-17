class Animal{
  void eat(){
    print("animal is eating");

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

}