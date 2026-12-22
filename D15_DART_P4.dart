class BankAccount {
  String owner;
  double balance;
  String accountType;

  BankAccount(this.owner,this.balance,this.accountType);
  BankAccount.savings() : owner = "Unknown", balance = 0.0, accountType = "Savings";
}

void main() {
  BankAccount bk1 = BankAccount("Joshua", 5000.0, "Checking");
  BankAccount bk2 = BankAccount.savings();

  print("${bk1.owner} - ${bk1.balance} - ${bk1.accountType}");
  print("${bk2.owner} - ${bk2.balance} -  ${bk2.accountType}");
}