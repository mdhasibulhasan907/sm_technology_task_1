import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class Onboardin2 extends StatefulWidget {
  const Onboardin2({super.key});

  @override
  State<Onboardin2> createState() => _Onboardin2State();
}

class _Onboardin2State extends State<Onboardin2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          child: Column(
            children: [
              // Top Image
              SizedBox(
                width: 327,
                height: 262,
                child: Image.asset(
                  "assets/images/onboarding_2.png",
                  fit: BoxFit.contain,
                ),
              ),
              const SizedBox(height: 16),

              // Main text
              SizedBox(
                width: 327,
                child: Text(
                  "Explore your new skill today",
                  textAlign: TextAlign.center,
                  style: GoogleFonts.figtree(
                    color: const Color(0xFF2D2D2D),
                    fontWeight: FontWeight.w700,
                    fontSize: 24,
                    height: 1.4,
                  ),
                ),
              ),
              const SizedBox(height: 16),

              // Sub text
              SizedBox(
                width: 327,
                child: Text(
                  "Our platform is designed to help you explore new skills. Let’s learn & grow with Eduline!",
                  textAlign: TextAlign.center,
                  style: GoogleFonts.inter(
                    color: const Color(0xFF636F85),
                    fontWeight: FontWeight.w400,
                    fontSize: 14,
                    height: 1.4,
                  ),
                ),
              ),

              const Spacer(),

              // Slider + Text Input Row
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.asset(
                    "assets/images/Text input.png",
                    fit: BoxFit.contain,
                  ),
                  const SizedBox(width: 8),
                  Image.asset(
                    "assets/images/Slider.png",
                    fit: BoxFit.contain,
                  ),
                ],
              ),
              const SizedBox(height: 24),

              // Button
              ElevatedButton(
                onPressed: () {
                  // Add your button press logic here
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color(0xFF1B6EF7),
                  fixedSize: const Size(327, 56),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(100),
                  ),
                ),
                child: const Text(
                  'Get Started',
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
                    color: Color(0xFFFFFFFF),
                  ),
                ),
              ),
              const SizedBox(height: 24),
            ],
          ),
        ),
      ),
    );

  }
}
