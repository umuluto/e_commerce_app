class Product {
  String name;
  String image;
  double price;
  double rate;

  // Product({this.name, this.image, this.price, this.rate});

  Product(data) {
    price = data['price'];
    image = data['image'];
    name = data['name'];
    rate = data['rate'];
  }
}
