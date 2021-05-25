import 'package:e_commerce_app/theme.dart';
import 'package:flutter/material.dart';
import 'package:e_commerce_app/routes.dart';
import 'package:e_commerce_app/screens/splash/splash_screen.dart';
// import 'package:e_commerce_app/screens/home/home_screen.dart';
import 'package:e_commerce_app/screens/product_detail/product_detail_screen.dart';

// import 'package:firebase_core/firebase_core.dart'; // new
// import 'package:firebase_auth/firebase_auth.dart';
// import 'package:provider/provider.dart';           // new

// import './firebase/authennication.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Huhumi",
      theme: theme(),
      initialRoute: ProductDetailScreen.routeName,
      routes: routes,
    );
  }
}
