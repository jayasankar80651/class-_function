class Notebook{
  String? _name;
  double? _price;

  set name(String name)=> this._name=name;
  set price(double price)=>this._price=price;

  void display(){
    print("Nmae:$_name");
    print("Price:$_price");
  }
}
void main(){
  Notebook nb=Notebook();
  nb.name="dell";
  nb.price=400000;

  nb.display();
}