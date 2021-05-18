// import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/material.dart';
import '../../../size_config.dart';
import '../../../constants.dart';
import 'package:flutter/widgets.dart';

import './categories.dart';
import './deals.dart';
import './newArrival.dart';
import '../../../components/bottom_bar.dart';

class Body extends StatelessWidget {
  // final CollectionReference newArrival =
  //     FirebaseFirestore.instance.collection('newArrival');

  // Future<void> getNewArrival() async {
  //   List itemNewArrivals = [];

  //   try {
  //     await newArrival
  //         .doc('vHXuokVEQDv8xAxajXcv')
  //         .get()
  //         .then((value) => print('data $value'));
  //   } catch (err) {
  //     return null;
  //   }
  // }

  @override
  Widget build(BuildContext context) {
    return Container(
      child: SafeArea(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Column(
            //   children: [],
            // )
            Text("New Arrival"),
            SizedBox(height: getPercentWithHeight(1)),
            NewArrival(),
            SizedBox(height: getPercentWithHeight(3)),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: <Widget>[
                Text(
                  "Exclusive Deals",
                  style: TextStyle(color: Colors.black),
                ),
                GestureDetector(
                  onTap: () {},
                  child: Text(
                    "View all",
                    style: TextStyle(
                      color: kPrimaryColor,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                )
              ],
            ),
            SizedBox(height: getPercentWithHeight(1)),
            Deals(),
            SizedBox(height: getPercentWithHeight(3)),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: <Widget>[
                Text(
                  "Catejgories",
                  style: TextStyle(color: Colors.black),
                ),
                GestureDetector(
                  onTap: () {},
                  child: Text(
                    "View all",
                    style: TextStyle(
                      color: kPrimaryColor,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                )
              ],
            ),
            SizedBox(height: getPercentWithHeight(1)),
            Categories(),
            SizedBox(
              height: getPercentWithHeight(1),
            ),
            BottomBar()
          ],
        ),
      ),
    );
  }
}
