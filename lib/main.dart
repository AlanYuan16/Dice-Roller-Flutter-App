import 'package:flutter/material.dart';
import 'package:flutter_application_1/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 9, 110, 86), 
          Color.fromARGB(255, 233, 127, 22), 
          Alignment.topLeft, 
          Alignment.bottomRight,
        ),
      ),
    ),
  );
}


