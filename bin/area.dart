class Area{
 int? length;
  int? breadth;
  void calculatearea(){
    int? result=length!*breadth!;
    print("area of s rectangle:$result");
  }
}
void main(){
  Area obj=Area();
  obj.length=5;
  obj.breadth=10;

  obj.calculatearea();
}