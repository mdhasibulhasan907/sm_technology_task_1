import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Onboardin1 extends StatefulWidget {
  const Onboardin1({super.key});

  @override
  State<Onboardin1> createState() => _Onboardin1State();
}

class _Onboardin1State extends State<Onboardin1> {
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
                  "assets/images/onboarding_1.png",
                  fit: BoxFit.contain,
                ),
              ),
              const SizedBox(height: 16),

              // Main text
              SizedBox(
                width: 327,
                child: Text(
                  "Best online courses in the world",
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
                  "Now you can learn anywhere, anytime, "
                      "even if there is no internet access!",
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
                    "assets/images/Slider.png",
                    fit: BoxFit.contain,
                  ),
                  const SizedBox(width: 8),
                  Image.asset(
                    "assets/images/Text input.png",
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
                  'Next',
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
