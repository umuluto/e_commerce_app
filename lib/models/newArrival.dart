import 'dart:html';

// import 'package:cloud_firestore/cloud_firestore.dart';

class newArrival {
  String id;
  String image;
  String name;
  String category;
  // Timestamp createdAt;

  newArrival(data) {
    id = data['id'];
    image = data['image'];
    name = data['name'];
    category = data['category'];
    // createdAt = data['createdAt'];
  }
}
