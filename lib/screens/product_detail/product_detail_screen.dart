import 'package:flutter/material.dart';
import '../../size_config.dart';
import 'components/body.dart';

class ProductDetailScreen extends StatelessWidget {
  static String routeName = "/product_detail";
  @override
  Widget build(BuildContext context) {
    SizeConfig().init(context);
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        body: Body(),
      ),
    );
  }
}
