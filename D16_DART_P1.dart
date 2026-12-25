class account {
  String name;
  double balance;

  void withdraw(double amount) {
    if(amount <= 0) {
      print("\nInvalid withdrawal amount!\n");
    } else if(amount > balance) {
      print("\nInsufficient balance!\n");
    } else {
      balance -= amount;
      print("Withdrawn: $amount");
    }
  }

  account(this.name,this.balance);

  void displayAccount() {
    print("Owner: $name");
    print("Balance: $balance");
  }
}
void main() {
  account acc = account("Joshua",5000.0);
  acc.displayAccount();
  acc.withdraw(0);
  acc.withdraw(500);
  acc.displayAccount();
}