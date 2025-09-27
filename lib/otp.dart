import 'package:flutter/material.dart';

class OtpScreen extends StatelessWidget {
  const OtpScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.arrow_back),
        title: Text(
          "we have to sent a varification code  to",
          style: TextStyle(fontSize: 10),
        ),
        centerTitle: true,
      ),body:Column(children: [Align(alignment:Alignment.topCenter,child: Text("+91-9010858965"))],) ,
    );
  }
}
