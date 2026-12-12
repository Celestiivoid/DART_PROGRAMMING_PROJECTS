Function header() {
  return() {
    print("===== STUDENT GREETING FACTORY =====\n");
  };
}
Function getName() {
  return(String name) {
    print("Welcome, $name!");
  };
}
void main() {
  var head = header();
  var greet = getName();
  head();
  greet("Joshua");
  greet("Pearl");
  greet("John");
}