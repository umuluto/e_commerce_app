import 'package:e_commerce_app/size_config.dart';
import 'package:flutter/material.dart';

class Categories extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      height: getPercentWithHeight(20),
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
          ),
          Padding(padding: EdgeInsets.only(right: getPercentWithWidth(2))),
          Expanded(
            child: Container(
              width: 200,
              color: Colors.red[600],
              child: const Center(child: Text('Entry A')),
            ),
          ),
        ],
      ),
    );
  }
}
