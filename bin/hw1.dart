class  Car{
  String? name;
  double? price;
  Car(this.name,this.price){
  }
  display(){
print("name:$name");
print("price:$price");

  }
}
void main(){
  Car obj1=Car("bmw", 3500000);
  obj1.display();
}