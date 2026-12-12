Function getHeader() {
  return() {
    print("===== GREETING FACTORY =====\n");
  };
}
Function createGreetings(String course) {
  return(String name) {
    print("\nHello, $name!");
    print("Your course is $course.");
  };
}
void main() {
  var head = getHeader();
  var greet = createGreetings("BSIT");
  head();
  greet("Joshua");
  greet("Pearl");
  greet("John");
}