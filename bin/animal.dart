class Animal {
  String? name ;
  int? nooflegs;
  int? lifespan;
 
void display(){
  print("Name:$name");
  print("no of legs:$nooflegs");
  print("lifespan:$lifespan");
}
  }
  void main(){
    Animal animal=Animal();



    animal.name="dog";
    animal.nooflegs=4;
    animal.lifespan=10;

    animal.display();


  }
