import 'dart:ui'; // ImageFilter uchun kerak
import 'package:flutter/material.dart';

class GlassContainer10 extends StatelessWidget {
  final double width;
  final double height;
  final Widget child;
  final double blur;
  final double opacity;
  final BorderRadius borderRadius;

  const GlassContainer10({
    Key? key,
    required this.width,
    required this.height,
    required this.child,
    this.blur = 15.0, // Standart xiralik darajasi
    this.opacity = 0.2, // Standart shaffoflik
    this.borderRadius = const BorderRadius.all(Radius.circular(20)),
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      // 1. ClipRRect: Blur effektini faqat konteyner ichida ushlab turadi
      borderRadius: borderRadius,
      child: BackdropFilter(
        // 2. BackdropFilter: Orqa fonni xiralashtiradi
        filter: ImageFilter.blur(sigmaX: blur, sigmaY: blur),
        child: Container(
          width: width,
          height: height,
          decoration: BoxDecoration(
            // 3. Shaffof rang va Gradient
            color: Colors.white.withOpacity(opacity),
            borderRadius: borderRadius,
            border: Border.all(
              width: 1.5,
              // 4. Shisha qirrasi effekti (Yuqoridan pastga oqargan chiziq)
              color: Colors.white.withOpacity(0.3),
            ),
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Colors.white.withOpacity(0.2), // Yaltiroq qismi
                Colors.white.withOpacity(0.05), // Xira qismi
              ],
            ),
          ),
          child: child,
        ),
      ),
    );
  }
}