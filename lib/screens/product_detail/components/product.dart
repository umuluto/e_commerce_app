import 'package:e_commerce_app/constants.dart';
import 'package:e_commerce_app/size_config.dart';
import 'package:flutter/material.dart';
import 'package:group_button/group_button.dart';

class Product extends StatefulWidget {
  @override
  _ProductState createState() => _ProductState();
}

class _ProductState extends State<Product> {
  final String image = 'assets/images/test_product.png';

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          Expanded(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text("Select color"),
                Row(
                  children: [
                    Padding(
                      padding: EdgeInsets.all(10),
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(50.0),
                        child: Image(image: AssetImage(image), width: 40),
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.all(10),
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(50.0),
                        child: Image(image: AssetImage(image), width: 40),
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.all(10),
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(50.0),
                        child: Image(image: AssetImage(image), width: 40),
                      ),
                    )
                  ],
                ),
                Text("Select size"),
                GroupButton(
                  buttonHeight: 40,
                  buttonWidth: 40,
                  spacing: 20,
                  isRadio: true,
                  direction: Axis.horizontal,
                  onSelected: (index, isSelected) => print(
                      '$index button is ${isSelected ? 'selected' : 'unselected'}'),
                  buttons: ["38", "39", "40", "41"],
                  selectedButtons: ["38"],
                  selectedTextStyle: TextStyle(
                    fontWeight: FontWeight.w600,
                    fontSize: 14,
                    color: Colors.white,
                  ),
                  unselectedTextStyle: TextStyle(
                    fontWeight: FontWeight.w600,
                    fontSize: 14,
                    color: Colors.black,
                  ),
                  selectedColor: kPrimaryColor,
                  unselectedColor: kPrimaryLightColor,
                  selectedBorderColor: Colors.white,
                  unselectedBorderColor: Colors.grey[500],
                  borderRadius: BorderRadius.circular(80),
                  selectedShadow: <BoxShadow>[
                    BoxShadow(color: Colors.transparent)
                  ],
                  unselectedShadow: <BoxShadow>[
                    BoxShadow(color: Colors.transparent)
                  ],
                ),
              ],
            ),
          ),
          Row(children: [
            Container(
              height: getPercentWithHeight(7),
              width: getPercentWithWidth(45),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: OutlinedButton(
                  style: ButtonStyle(),
                  onPressed: () {
                    print("aaa");
                  },
                  child: Text("Add to cart"),
                ),
              ),
            ),
            Container(
              height: getPercentWithHeight(7),
              width: getPercentWithWidth(45),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: ElevatedButton(
                  onPressed: () {
                    print("bbb");
                  },
                  child: Text("Buy Now"),
                ),
              ),
            ),
          ])
        ],
      ),
    );
  }
}
