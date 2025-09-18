class Car{
    String? name;
    double? price;
}
class Tesla extends Car{
    display(){
        print("car name:$name");
        print("price of  cars:$price");

    }
}
void main(){
    Tesla obj=Tesla();
    obj.name="tesla models 1";
    obj.price=8000000;

    obj.display();
}
