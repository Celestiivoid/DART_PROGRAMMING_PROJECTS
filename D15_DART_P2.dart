class Product {
  String name;
  double price;
  int stock;

  Product(this.name,this.price,this.stock);
}

void main() {
  Product pr1 = Product("Laptop",35000.0,10);
  pr1.price = 30000.0;
  Product pr2 = Product("Mouse",500.0,25);
  Product pr3 = Product("Keyboard",1200.0,15);

  print("${pr1.name} -- ${pr1.price} -- ${pr1.stock}");
  print("${pr2.name} -- ${pr2.price} -- ${pr2.stock}");
  print("${pr3.name} -- ${pr3.price} -- ${pr3.stock}");
}