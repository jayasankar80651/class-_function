class BankAccount{
  double? _balance;

  BankAccount(this._balance);

  double getBalance(){
    return _balance!;

  }
  void deposit(double amount){
if (amount>0){
  _balance=_balance!+amount;
 }
}
void withdraw(int amount){
  if(amount>0  && amount<=_balance!){
    _balance=_balance!-amount;
  }
}
}
void main(){
  BankAccount obj=BankAccount(10000);
  print("initial balance:${obj.getBalance()}");

  obj.deposit(5000);
  print("Balance after deposit:${obj.getBalance()}");
  obj.withdraw(500);
  print("Balance after withdrawal:${obj._balance}");
}
