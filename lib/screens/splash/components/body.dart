import 'package:flutter/material.dart';
import 'package:e_commerce_app/size_config.dart';
import 'package:e_commerce_app/constants.dart';
import 'package:flutter_svg/flutter_svg.dart';

import 'package:e_commerce_app/components/rounded_button.dart';
import '../../sign_in/sign_in_screen.dart';
import '../../sign_up/sign_up_screen.dart';
import 'background.dart';

class Body extends StatelessWidget {
  final String assetName = 'assets/images/splash.svg';

  @override
  Widget build(BuildContext context) {
    return Background(
      child: SafeArea(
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
              RoundedButton(
                text: "LOGIN",
                press: () {
                  Navigator.pushNamed(context, SignInScreen.routeName);
                },
              ),
              RoundedButton(
                text: "SIGN UP",
                color: kPrimaryLightColor,
                textColor: Colors.black,
                press: () {
                  Navigator.pushNamed(context, SignUpScreen.routeName);
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
