// import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/material.dart';
import 'package:e_commerce_app/size_config.dart';

class SignUpForm extends StatefulWidget {
  @override
  _SignUpFormState createState() => _SignUpFormState();
}

class _SignUpFormState extends State<SignUpForm> {
  final _formKey = GlobalKey<FormState>();

  String email;
  String password;
  bool remember = false;
  final List<String> errors = [];

  void addError({String errors}) {}

  void removeError({String errors}) {}

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 0),
      child: Form(
        key: _formKey,
        child: Column(
          children: [
            emailFormField(),
            passwordFormField(),
            confirmPasswordFormField()
          ],
        ),
      ),
    );
  }

  TextFormField emailFormField() {
    return TextFormField(
      keyboardType: TextInputType.emailAddress,
      onChanged: (value) => email = value,
      onSaved: (value) {},
      decoration: InputDecoration(
        focusedBorder: UnderlineInputBorder(
          borderSide: BorderSide(color: Colors.white, width: 1.0),
        ),
        enabledBorder: UnderlineInputBorder(
          borderSide: BorderSide(color: Colors.white, width: 1.0),
        ),
        hintText: "Enter your email",
        hintStyle: TextStyle(color: Colors.white.withOpacity(0.3)),
        floatingLabelBehavior: FloatingLabelBehavior.always,
        prefixIcon: Padding(
          padding: EdgeInsets.only(right: 5),
          child: Icon(
            Icons.email_outlined,
            color: Colors.white,
          ),
        ),
      ),
      cursorColor: Colors.white,
      style: TextStyle(color: Colors.white),
    );
  }

  TextFormField passwordFormField() {
    return TextFormField(
      keyboardType: TextInputType.visiblePassword,
      onSaved: (value) {},
      onChanged: (value) {
        password = value;
      },
      decoration: InputDecoration(
        focusedBorder: UnderlineInputBorder(
          borderSide: BorderSide(color: Colors.white, width: 1.0),
        ),
        enabledBorder: UnderlineInputBorder(
          borderSide: BorderSide(color: Colors.white, width: 1.0),
        ),
        hintText: "Enter your password",
        hintStyle: TextStyle(color: Colors.white.withOpacity(0.3)),
        floatingLabelBehavior: FloatingLabelBehavior.always,
        prefixIcon: Padding(
          padding: EdgeInsets.only(right: 5),
          child: Icon(
            Icons.lock_outline,
            color: Colors.white,
          ),
        ),
      ),
      cursorColor: Colors.white,
      style: TextStyle(color: Colors.white),
      obscureText: true,
    );
  }

  TextFormField confirmPasswordFormField() {
    return TextFormField(
      keyboardType: TextInputType.visiblePassword,
      onSaved: (value) {},
      onChanged: (value) {},
      decoration: InputDecoration(
        focusedBorder: UnderlineInputBorder(
          borderSide: BorderSide(color: Colors.white, width: 1.0),
        ),
        enabledBorder: UnderlineInputBorder(
          borderSide: BorderSide(color: Colors.white, width: 1.0),
        ),
        hintText: "Enter your confirm password",
        hintStyle: TextStyle(color: Colors.white.withOpacity(0.3)),
        floatingLabelBehavior: FloatingLabelBehavior.always,
        prefixIcon: Padding(
          padding: EdgeInsets.only(right: 5),
          child: Icon(
            Icons.vpn_key_outlined,
            color: Colors.white,
          ),
        ),
      ),
      cursorColor: Colors.white,
      style: TextStyle(color: Colors.white),
      obscureText: true,
    );
  }
}
