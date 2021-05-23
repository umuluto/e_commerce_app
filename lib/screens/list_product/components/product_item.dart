import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import '../../../models/product.dart';
import '../../../size_config.dart';
import '../../../constants.dart';

class ProductItem extends StatelessWidget {
  String name;
  String image;
  double price;
  double rate;
  // Product item;
  ProductItem(data) {
    name = data['name'];
    image = data['image'];
    price = data['price'];
    rate = data['rate'];
  }

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Container(
        padding: EdgeInsets.symmetric(vertical: 10, horizontal: 15),
        // decoration: BoxDecoration(border: Border.all(color: Colors.blueAccent)),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              child: Image(
                image: AssetImage(image),
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 2, horizontal: 4),
              child: Text(name),
            ),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 2, horizontal: 4),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    '\$$price',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  Container(
                    width: 45,
                    height: 25,
                    padding: EdgeInsets.all(3),
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(5),
                        color: kPrimaryColor),
                    alignment: Alignment.center,
                    child: Row(
                      children: [
                        Icon(
                          Icons.star,
                          color: Colors.white,
                          size: 15,
                        ),
                        Text(
                          '$rate',
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  )
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
