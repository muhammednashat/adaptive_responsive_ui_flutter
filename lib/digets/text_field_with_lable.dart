import 'package:flutter/material.dart';

class TextFieldWithLable extends StatelessWidget {
  const TextFieldWithLable({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [

        Text("lable"),
        SizedBox(height: 4.0,),
        TextField(),
        SizedBox(height: 8.0,),
        
      ],
    );
  }
}