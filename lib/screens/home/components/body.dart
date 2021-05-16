import 'package:flutter/material.dart';
import '../../../size_config.dart';

import './categories.dart';
import './deals.dart';
import './newArrival.dart';

class Body extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      child: SingleChildScrollView(
        child: Column(
          children: [
            NewArrival(),
            SizedBox(height: getPercentWithHeight(3)),
            Deals(),
            SizedBox(height: getPercentWithHeight(3)),
            Categories()
          ],
        ),
      ),
    );
  }
}
