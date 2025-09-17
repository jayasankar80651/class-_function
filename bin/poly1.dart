class Vehicle{
  void run(){
    print("vehicle  running");
  }
}
class bus extends Vehicle{
  @override
  void run(){
    print("bus running");
  }
}
void main(){
  Vehicle v=Vehicle();
  v.run();
  bus b=bus();
  b.run();
}