import 'package:e_commerce_app/screens/list_product/components/common_layout.dart';
import 'package:flutter/material.dart';
import './common_layout.dart';

class BestMatch extends StatelessWidget {
  final List products = List.filled(10, {
    "image": 'assets/images/test_product.png',
    "price": 50,
    "rate": 4.7,
    "name": "Huy hero"
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      child: CommonLayout(data: this.products),
    );
  }
}
