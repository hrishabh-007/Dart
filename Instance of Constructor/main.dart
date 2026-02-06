import 'bank_account.dart';

void main() {
  BankAccount account = BankAccount(1234, 5000);

  account.deposit(1500);
  account.withdraw(2000);

  print(account.balance);

  account.accountNumber = 5678;
  account.display();
}
