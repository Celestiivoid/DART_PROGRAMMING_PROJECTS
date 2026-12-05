void main() {
  print("===== LOGIN SYSTEM =====\n");
  String username = "admin";
  String password = "12345";

  int attempts = 0;
  int max = 3;

  while(attempts < max) {
    attempts++;
    if(username == "admin") {
      if(password == "12345") {
        print("Attempts: $attempts");
        print("Username: $username");
        print("Password: $password");
        print("Login Successful!");
        break;
      } else {
        print("Attempt: $attempts");
        print("Invalid Password!\n");
      }
    } else {
        print("Attempt: $attempts");
        print("Invalid Username!\n");
    }
    
    if(attempts == max) {
      print("Account Locked!");
    }
  }

}