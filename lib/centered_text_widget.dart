import 'package:flutter/material.dart';

class CenteredTextWidget extends StatelessWidget {
  const CenteredTextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        "Assignment One",
        style: TextStyle(
          color: Colors.white,
          fontSize: 30,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }
}