import 'package:flutter/material.dart';
import '../../size_config.dart';
import 'components/body.dart';

class ListProductScreen extends StatelessWidget {
  static String routeName = "/list_product";
  @override
  Widget build(BuildContext context) {
    SizeConfig().init(context);
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        body: SingleChildScrollView(child: Body()),
      ),
    );
  }
}
