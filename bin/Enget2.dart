class Notebook{
  String? _name;
  double? _price;

  Notebook(this._name,this._price);
  String get name {
    if(_name ==""){
      return "No Name";
    }
    return this._name!;
  }
  double get price=> this._price!;

}
void main(){
  Notebook nb1=Notebook("dell", 40000);
  print(nb1.name);
  print(nb1.price);
  Notebook nb2=Notebook("", 700000);
  print(nb2.name);
  print(nb2.price);
}