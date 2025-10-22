import 'package:adaptive_responsive_ui_flutter/digets/text_field_with_lable.dart';
import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Login Screen")),
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              TextFieldWithLable(),
              TextFieldWithLable(),
              TextFieldWithLable(),
            ],
          ),
        ),
      ),
    );
  }
}
