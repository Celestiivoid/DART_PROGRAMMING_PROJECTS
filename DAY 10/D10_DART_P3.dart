Function createGreetings(String course) {
  return (String name) {
    print("\nHello, $name!");
    print("Your course is $course.");
  };
}
void main() {
  var greetBSIT = createGreetings("BSIT");
  var greetBSCS = createGreetings("BSCS");

  greetBSIT("Joshua");
  greetBSIT("Pearl");

  greetBSCS("John");
  greetBSCS("Michael");
}