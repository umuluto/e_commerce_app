// // import 'package:cloud_firestore/cloud_firestore.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter/widgets.dart';
// import '../models/newArrival.dart';

// class ProductManage {
//   // final CollectionReference newArrival =
//   //     FirebaseFirestore.instance.collection('newArrival');

//   Future<void> getNewArrival() async {
//     List itemNewArrivals = [];

//     try {
//       await newArrival
//           .doc('vHXuokVEQDv8xAxajXcv')
//           .get()
//           .then((value) => itemNewArrivals.add(value));
//     } catch (err) {
//       return null;
//     }
//   }
// }
