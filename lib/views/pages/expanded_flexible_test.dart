import 'package:flutter/material.dart';

class ExpandedFlexibleTest extends StatelessWidget {
  const ExpandedFlexibleTest({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(
        children: [
          Row(
            children: [
              Expanded(child: Container(color: Colors.teal, height: 20.0)),
              Expanded(child: Container(color: Colors.orange, height: 20.0)),
            ],
          ),
        ],
      ),
    );
  }
}
