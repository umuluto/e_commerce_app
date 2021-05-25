import 'package:e_commerce_app/screens/home/home_screen.dart';
import 'package:flutter/widgets.dart';
import 'package:e_commerce_app/screens/splash/splash_screen.dart';
import 'package:e_commerce_app/screens/sign_in/sign_in_screen.dart';
import 'package:e_commerce_app/screens/sign_up/sign_up_screen.dart';
import 'package:e_commerce_app/screens/home/home_screen.dart';
import 'package:e_commerce_app/screens/list_product/list_product_screen.dart';
import 'package:e_commerce_app/screens/product_detail/product_detail_screen.dart';

final Map<String, WidgetBuilder> routes = {
  SplashScreen.routeName: (context) => SplashScreen(),
  SignInScreen.routeName: (context) => SignInScreen(),
  SignUpScreen.routeName: (context) => SignUpScreen(),
  HomeScreen.routeName: (context) => HomeScreen(),
  ListProductScreen.routeName: (context) => ListProductScreen(),
  ProductDetailScreen.routeName: (context) => ProductDetailScreen()
};
