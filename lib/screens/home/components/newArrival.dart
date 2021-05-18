import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

import '../../../size_config.dart';

class NewArrival extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      height: getPercentWithHeight(20),
      child: ListView(
        shrinkWrap: true,
        scrollDirection: Axis.horizontal,
        children: <Widget>[
          Container(
            width: getPercentWithWidth(80),
            color: Colors.amber[600],
            child: const Center(child: Text('Entry A')),
          ),
          Padding(padding: EdgeInsets.only(right: getPercentWithWidth(3))),
          Container(
            width: getPercentWithWidth(80),
            color: Colors.amber[500],
            child: const Center(child: Text('Entry B')),
          ),
          Padding(padding: EdgeInsets.only(right: getPercentWithWidth(3))),
          Container(
            width: getPercentWithWidth(80),
            color: Colors.amber[100],
            child: const Center(child: Text('Entry C')),
          ),
          Padding(padding: EdgeInsets.only(right: getPercentWithWidth(3))),
          Container(
            width: getPercentWithWidth(80),
            color: Colors.amber[600],
            child: const Center(child: Text('Entry A')),
          ),
          Padding(padding: EdgeInsets.only(right: getPercentWithWidth(3))),
          Container(
            width: getPercentWithWidth(80),
            color: Colors.amber[500],
            child: const Center(child: Text('Entry B')),
          ),
          Padding(padding: EdgeInsets.only(right: getPercentWithWidth(3))),
          Container(
            width: getPercentWithWidth(80),
            color: Colors.amber[100],
            child: const Center(child: Text('Entry C')),
          ),
        ],
      ),
    );
  }
}
