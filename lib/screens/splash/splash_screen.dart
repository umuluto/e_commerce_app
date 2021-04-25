import 'package:flutter/material.dart';
import 'package:e_commerce_app/size_config.dart';

import 'package:e_commerce_app/constants.dart';
import 'package:flutter_svg/flutter_svg.dart';
import '../sign_in/sign_in_screen.dart';

class SplashScreen extends StatelessWidget {
  static String routeName = "/splash";
  final String assetName = 'assets/images/splash.svg';

  @override
  Widget build(BuildContext context) {
    SizeConfig().init(context);
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Humi Shop",
                style: TextStyle(
                  color: Theme.of(context).primaryColor,
                  fontSize: 50,
                  fontWeight: FontWeight.w700,
                ),
              ),
              SizedBox(
                height: 20,
              ),
              SvgPicture.asset(
                assetName,
                width: MediaQuery.of(context).size.width * 0.8,
              ),
              SizedBox(
                height: 60,
              ),
              Container(
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text(
                    "Take a look",
                  ),
                ),
                width: MediaQuery.of(context).size.width * 0.8,
                height: 50,
                decoration: BoxDecoration(
                  color: Colors.white,
                  boxShadow: [
                    BoxShadow(
                      color: Colors.grey.withOpacity(0.5),
                      spreadRadius: 5,
                      blurRadius: 15,
                      offset: Offset(0, 8), // changes position of shadow
                    ),
                  ],
                ),
              ),
              SizedBox(
                height: 30,
              ),
              TextButton(
                  onPressed: () {
                    Navigator.pushNamed(context, SignInScreen.routeName);
                  },
                  child: Text("Sign in")),
            ],
          ),
        ),
      ),
    );
  }
}
