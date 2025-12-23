import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Expanded(flex: 2, child: Container(color: Colors.amberAccent)),
          Expanded(child: Container(color: Colors.blueAccent)),
        ],
      ),
    );
  }
}
