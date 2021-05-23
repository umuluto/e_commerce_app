import 'package:flutter/material.dart';
import '../../../size_config.dart';
import '../../../constants.dart';
import 'package:flutter/widgets.dart';
import './best_mactch.dart';

class Body extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(
        children: [
          TabBar(
            unselectedLabelColor: Colors.black.withOpacity(0.3),
            enableFeedback: true,
            labelColor: kPrimaryColor,
            indicatorColor: Colors.transparent,
            isScrollable: true,
            tabs: [
              Tab(text: "Best matched"),
              Tab(text: "Recommended"),
              Tab(text: "Price Low-High"),
              Tab(text: "Price High-Low"),
            ],
          ),
          Expanded(
            child: TabBarView(
              children: [
                // switch with file dart in components
                BestMatch(),
                BestMatch(),
                BestMatch(),
                BestMatch(),
              ],
            ),
          )
        ],
      ),
    );
  }
}
