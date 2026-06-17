import 'package:flutter/material.dart';

class EdgeInsetsDemo extends StatelessWidget {
  const EdgeInsetsDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Alolod_Activity 3: EdgeInsets'),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              color: Colors.red,
              margin: const EdgeInsets.all(15),
              padding: const EdgeInsets.all(30),
              child: const Text('EdgeInsets.all(30)'),
            ),
            Container(
              color: Colors.yellow,
              margin: const EdgeInsets.all(15),
              padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 10),
              child: const Text('EdgeInsets.symmetric(horizontal: 40, vertical: 10)'),
            ),
            Container(
              color: Colors.blue,
              margin: const EdgeInsets.all(15),
              padding: const EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20),
              child: const Text('EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)'),
            ),
            Container(
              color: Colors.green,
              margin: const EdgeInsets.all(15),
              padding: const EdgeInsets.fromLTRB(10, 20, 30, 40),
              child: const Text('EdgeInsets.fromLTRB(10, 20, 30, 40)'),
            ),
          ],
        ),
      ),
    );
  }
}