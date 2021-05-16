import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

import '../../../size_config.dart';
import '../../sign_in/sign_in_screen.dart';
import 'background.dart';
import 'package:e_commerce_app/components/rounded_input_field.dart';
import 'package:e_commerce_app/components/rounded_password_field.dart';
import 'package:e_commerce_app/components/rounded_button.dart';
import 'package:e_commerce_app/components/already_have_an_account_acheck.dart';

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
              "SIGN UP",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),
            ),
            SizedBox(height: getPercentWithHeight(3)),
            Padding(
              padding:
                  EdgeInsets.symmetric(horizontal: getPercentWithWidth(10)),
              child: SvgPicture.asset(
                "assets/images/signup.svg",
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
            RoundedPasswordField(
              hintText: "Confirm password",
              onChanged: (value) {},
            ),
            RoundedButton(
              text: "SIGN UP",
              press: () {},
            ),
            SizedBox(height: getPercentWithHeight(3)),
            AlreadyHaveAnAccountCheck(
              login: false,
              press: () {
                Navigator.pushNamed(context, SignInScreen.routeName);
              },
            ),
          ],
        ),
      ),
    );
  }
}
