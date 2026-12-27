class account {
  String name;
  double _balance;

  account(this.name,this._balance);

  double get balance => _balance;

  set balance(double amount) {
    if(amount > 0) {
      _balance = amount;
    } else {
      print("\nInvalid balance amount!\n");
    }
  }
  void displayAccount() {
    print("Owner: $name");
    print("Balance: $_balance");
  }
}
void main() {
  account acc = account("Joshua",5000.0);

  acc.balance = 10000.0;
  acc.displayAccount();

  acc.balance = -500;
  acc.displayAccount();
}