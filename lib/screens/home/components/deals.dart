import 'package:e_commerce_app/size_config.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter/material.dart';
import '../../../constants.dart';

class Deals extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Row(
        children: [
          Expanded(
            child: Container(
              width: 200,
              color: Colors.red[600],
              child: const Center(child: Text('Entry A')),
            ),
          ),
          Padding(padding: EdgeInsets.only(right: getPercentWithWidth(2))),
          Expanded(
            child: Container(
              width: 200,
              color: Colors.blue[600],
              child: const Center(child: Text('Entry A')),
            ),
          )
        ],
      ),
    );
  }
}
