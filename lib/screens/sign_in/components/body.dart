import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

import 'sign_form.dart';
import '../../../size_config.dart';
import '../../sign_up/sign_up_screen.dart';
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
              "LOGIN",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),
            ),
            SizedBox(height: getPercentWithHeight(3)),
            Padding(
              padding:
                  EdgeInsets.symmetric(horizontal: getPercentWithWidth(10)),
              child: SvgPicture.asset(
                "images/signin.svg",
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
              press: () {},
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

// class Body extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Background(
//       child: SafeArea(
//         child: SingleChildScrollView(
//           child: Container(
//             height: double.infinity,
//             child: SizedBox(
//               width: double.infinity,
//               child: Padding(
//                 padding: EdgeInsets.symmetric(horizontal: 20),
//                 child: SingleChildScrollView(
//                   child: Column(
//                     mainAxisAlignment: MainAxisAlignment.center,
//                     children: [
//                       SizedBox(height: getPercentWithHeight(20)),
//                       Text(
//                         "Humi Shop",
//                         style: TextStyle(
//                           color: Colors.white,
//                           fontSize: 50,
//                           fontWeight: FontWeight.w700,
//                         ),
//                       ),
//                       SizedBox(
//                         height: 30,
//                       ),
//                       Text(
//                         "Sign In",
//                         style: TextStyle(
//                           color: Colors.white,
//                           fontSize: 30,
//                           fontWeight: FontWeight.w500,
//                         ),
//                       ),
//                       SizedBox(
//                         height: 30,
//                       ),
//                       SignForm(),
//                       SizedBox(
//                         height: 60,
//                       ),
//                       Container(
//                         child: ElevatedButton(
//                           style: ButtonStyle(
//                               backgroundColor: MaterialStateProperty.all<Color>(
//                                   Colors.white)),
//                           onPressed: () {},
//                           child: Text(
//                             "Sign In",
//                             style: TextStyle(
//                                 color: Theme.of(context).primaryColor),
//                           ),
//                         ),
//                         width: getPercentWithWidth(80),
//                         height: 50,
//                         decoration: BoxDecoration(
//                           color: Theme.of(context).primaryColor,
//                           boxShadow: [
//                             BoxShadow(
//                               color: Colors.grey.withOpacity(0.5),
//                             ),
//                           ],
//                         ),
//                       ),
//                       SizedBox(height: 80),
//                       RichText(
//                         text: TextSpan(
//                           text: "Don't have an account? ",
//                           children: [
//                             TextSpan(
//                               text: "Sign Up",
//                               style: TextStyle(
//                                   fontWeight: FontWeight.bold,
//                                   decoration: TextDecoration.underline),
//                               recognizer: TapGestureRecognizer()
//                                 ..onTap = () {
//                                   Navigator.pushNamed(
//                                       context, SignUpScreen.routeName);
//                                 },
//                             ),
//                           ],
//                         ),
//                       ),
//                     ],
//                   ),
//                 ),
//               ),
//             ),
//           ),
//         ),
//       ),
//     );
//   }
// }
