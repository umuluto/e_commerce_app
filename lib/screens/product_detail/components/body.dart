import 'package:e_commerce_app/screens/product_detail/components/product.dart';
import 'package:flutter/material.dart';
import '../../../size_config.dart';
import '../../../constants.dart';
import 'package:flutter/widgets.dart';

class Body extends StatelessWidget {
  final String image = 'assets/images/test_product.png';
  final double price = 50;
  final double rate = 4.7;
  final String name = "Huy hero";

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(20),
      child: Column(
        children: [
          Image(image: AssetImage(image)),
          Row(
            children: [
              Column(
                children: [
                  Text('\$$price'),
                  Text('$name'),
                ],
              ),
              Column(
                children: [Text('$rate'), Text("20 Sold | In Stock")],
              )
            ],
          ),
          TabBar(
            unselectedLabelColor: Colors.black.withOpacity(0.3),
            enableFeedback: true,
            labelColor: kPrimaryColor,
            indicatorColor: Colors.transparent,
            isScrollable: true,
            tabs: [
              Tab(text: "Product"),
              Tab(text: "Details"),
              Tab(text: "Reviews"),
            ],
          ),
          Expanded(
            child: TabBarView(
              children: [
                // switch with file dart in components
                Product(),
                Product(),
                Product(),
              ],
            ),
          )
        ],
      ),
    );
  }
}
