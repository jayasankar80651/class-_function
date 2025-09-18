class Chair{
  String?name;
  String? colour;
  Chair({required this.name, required this.colour}){

  }
  display(){
    print(" chair name:$name");
    print("chair colour:$colour");
  }
}
void main(){
  Chair obj=Chair(name:"rotating chair",colour:"black");
  obj.display();
}