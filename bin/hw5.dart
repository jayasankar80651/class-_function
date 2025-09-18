class Table{
  String? name;
  String? colour;
  Table({this.name= "dinning table",this.colour="brown"}){

  }
  display(){
    print("Table name:$name");
    print("Table colour:$colour");
  }
}
void main(){
  Table obj=Table(name:"study table");
  obj.display();
}