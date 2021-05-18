import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import '../../../size_config.dart';

import 'sign_form.dart';
import 'background.dart';
import 'package:e_commerce_app/components/rounded_input_field.dart';
import 'package:e_commerce_app/components/rounded_password_field.dart';
import 'package:e_commerce_app/components/rounded_button.dart';
import 'package:e_commerce_app/components/already_have_an_account_acheck.dart';

import '../../sign_up/sign_up_screen.dart';
import '../../home/home_screen.dart';

class Body extends StatelessWidget {
  const Body({
    Key key,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Background(
      child: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Text(
              "LOGIN",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),
            ),
            SizedBox(height: getPercentWithHeight(3)),
            Padding(
              padding:
                  EdgeInsets.symmetric(horizontal: getPercentWithWidth(10)),
              child: SvgPicture.asset(
                "assets/images/signin.svg",
                height: getPercentWithHeight(30),
              ),
            ),
            SizedBox(height: getPercentWithHeight(3)),
            RoundedInputField(
              hintText: "Your Email",
              onChanged: (value) {},
            ),
            RoundedPasswordField(
              hintText: "Password",
              onChanged: (value) {},
            ),
            RoundedButton(
              text: "LOGIN",
              press: () {
                Navigator.pushNamed(context, HomeScreen.routeName);
              },
            ),
            SizedBox(height: getPercentWithHeight(3)),
            AlreadyHaveAnAccountCheck(
              press: () {
                Navigator.pushNamed(context, SignUpScreen.routeName);
              },
            ),
          ],
        ),
      ),
    );
  }
}
