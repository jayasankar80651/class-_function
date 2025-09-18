class car{
  String? name;
  double? price;

}
class Tesla extends car{
  display(){
    print(" car name:$name ");
    print("car price:$price");

  }
}
class Model3 extends Tesla{
  String? colour;
  display(){
    super.display();
    print("colour$colour");
  }
}
void main(){
  Model3 obj=Model3();
  obj.name="Benz";
  obj.price=5500000.00;
  obj.colour="Black";


  obj.display();
  

}