import 'package:flutter/material.dart';
import '../../../size_config.dart';
import './product_item.dart';

class CommonLayout extends StatelessWidget {
  final List data;
  const CommonLayout({
    Key key,
    this.data,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Container(
      child: GridView.count(
        // Create a grid with 2 columns. If you change the scrollDirection to
        // horizontal, this produces 2 rows.
        crossAxisCount: 2,
        childAspectRatio: getPercentWithWidth(45) / getPercentWithWidth(55),
        // Generate 100 widgets that display their index in the List.
        children: data.map(
          (item) {
            return GridTile(child: ProductItem(item));
          },
        ).toList(),
      ),
    );
  }
}
