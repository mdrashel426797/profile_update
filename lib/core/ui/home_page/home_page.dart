import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            child: Image.asset('assets/image/homepage_bg_.png',fit: BoxFit.fill,),
          )
        ],
      ),
    );
  }
}
