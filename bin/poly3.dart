class Employee{
  void salary(){
print("employe salary is 45000");
  }
}
class Manager extends Employee{
  @override
void salary(){
  print("manager salary is 50000");
}
}
class Developer extends Employee{
@override
  void salary(){
    print("developer salary is 60000");
  }
}
void main(){
  Employee e=Employee();
  e.salary();
  Manager m =Manager();
  m.salary();
  Developer d=Developer();
  d.salary();
}