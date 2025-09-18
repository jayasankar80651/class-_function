class Shape{
  double? diameter1;
  double? diameter2;
}
class Rectangle extends Shape{
   void Area(){
    double?rectangleArea=diameter1!*diameter2!;
    print("Area of recangle:$rectangleArea");
  }
}
class Triangle extends Shape{
  void area(){
    double?triangleArea=0.5*diameter1!*diameter2!;
    print("Area of a Triangle:$triangleArea");
  }
}
void main(){
  Rectangle rect=Rectangle();
  rect.diameter1=10;
  rect.diameter2=20;
  rect.Area();
  Triangle Tri=Triangle();
  Tri.diameter1=10;
  Tri.diameter2=20;
Tri.area();
}
