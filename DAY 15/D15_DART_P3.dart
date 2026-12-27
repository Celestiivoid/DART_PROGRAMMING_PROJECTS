class User {
  String username;
  String role;

  User(this.username,this.role);
  User.guest() : username = "Guest", role = "Visitor";
}

void main() {
  User user1 = User("Joshua","Admin");
  User user2 = User.guest();

  print("${user1.username} - ${user1.role}");
  print("${user2.username} - ${user2.role}");
}