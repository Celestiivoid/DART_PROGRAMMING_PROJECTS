void main() {
  String username = "admin";
  String password = "12345";

  print("===== LOGIN SYSTEM =====");
  print("Username: $username");

  if(username == "admin") {
    if(password == "12345") {
      print("Login Successful!");
    } else {
      print("Password incorrect.");
    }
  } else {
    print("Username incorrect.");
  }
}