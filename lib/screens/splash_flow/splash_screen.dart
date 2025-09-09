import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import '../../rotating_image.dart';


class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white, // Assuming white background from the text
      body: Padding(
        padding: const EdgeInsets.only(top: 185, left: 19, right: 19),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            // Image
            SizedBox(
              width: 327,
              height: 262,
              child: Image.asset(
                "assets/images/image 62 (traced)@2x.png",
                fit: BoxFit.contain,
              ),
            ),
            const SizedBox(height: 16),

            // Main text
            SizedBox(
              width: 327,
              child: Text(
                "Theory test in my language",
                textAlign: TextAlign.center,
                style: GoogleFonts.figtree(
                  color: const Color(0xFF2D2D2D),
                  fontWeight: FontWeight.w700,
                  fontSize: 24,
                  height: 1.4, // line height 140%
                  letterSpacing: 0,
                ),
              ),
            ),
            const SizedBox(height: 16),

            // Sub text
            SizedBox(
              width: 327,
              child: Text(
                "I must write the real test will be in English language and this app just helps you to understand the materials in your language",
                textAlign: TextAlign.center,
                style: GoogleFonts.inter(
                  color: const Color(0xFF636F85),
                  fontWeight: FontWeight.w400,
                  fontSize: 14,
                  height: 1.4, // line height 140%
                  letterSpacing: 0,
                ),
              ),
            ),
           // const SizedBox(height: 40),
            const Spacer(),
            const RotatingImage(imagePath: "assets/images/Loading.png", size: 50),
            const SizedBox(height: 40),

          ],
        ),
      ),
    );
  }
}

