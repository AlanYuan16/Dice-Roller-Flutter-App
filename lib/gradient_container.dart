import 'package:flutter_application_1/dice_roller.dart';

import 'package:flutter/material.dart';

class GradientContainer extends StatelessWidget {
  GradientContainer(
    this.c1,
    this.c2,
    this.alignB,
    this.alignE, 
    {super.key,}
    );
  final Color c1, c2;
  final Alignment alignB, alignE;
  
  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            // Color.fromARGB(255, 9, 110, 86),
            // Color.fromARGB(255, 11, 101, 149),
            c1,
            c2,
          ],
          begin: alignB,
          end: alignE,
        ),
      ),
      child: Center(
        child: DiceRoller()
      ),
    );
  }
}x  