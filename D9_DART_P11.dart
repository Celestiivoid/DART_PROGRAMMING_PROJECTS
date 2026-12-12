Function getHeader() {
  return () {
    print("===== FUNCTION FACTORY =====\n");
  };
}

Function getSomething() {
  return () {
    print("Welcome to Dart Programming!");
  };
}

void main() {
  var header = getHeader();
  var samteng = getSomething();

  header();
  samteng();
}