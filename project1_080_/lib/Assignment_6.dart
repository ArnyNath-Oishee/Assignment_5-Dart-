import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class assignment6 extends StatelessWidget {
  const assignment6({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            "Welcome To HomePage !",
            style: GoogleFonts.playfairDisplay(
              fontSize: 50,
              fontWeight: FontWeight.bold,
            ),
          ),

          Image.asset('assets/images/ghost.png', height: 300, fit: BoxFit.fill),
        ],
      ),
    );
  }
}
