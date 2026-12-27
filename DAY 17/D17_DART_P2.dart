class Account {
  String owner;
  double _balance;

  Account(this.owner,this._balance);
  Account.savings() : owner = "Unknown", _balance = 0.0;

  double get balance => _balance;

  set balance(double amount) {
    if(amount > 0) {
      _balance = amount;
    } else {
      print("Invalid balance amount!");
    }
  }

  void withdraw(double amount) {
    if(amount <= 0) {
      print("Invalid withdraw amount!");
    } else if (amount > balance) {
      print("Insufficient balance!");
    } else {
      _balance -= amount;
      print("Withdrawn: $amount");
    }
  }

  void deposit(double amount) {
    if(amount <= 0) {
      print("Invalid deposit amount!");
    } else {
      balance += amount;
      print("Deposited: $amount");
    }
  }

  void displayAccount() {
    print("Owner: $owner");
    print("Balance: $balance");
  }
}
void main() {
  Account acc = Account("Joshua", 5000.0);

  acc.displayAccount();
  acc.deposit(2000.0);
  acc.withdraw(1000.0);
  acc.withdraw(10000.0);
  acc.deposit(-500.0);

  acc.displayAccount();

  Account savings = Account.savings();
  savings.displayAccount();
}