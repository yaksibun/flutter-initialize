import 'package:flutter/material.dart';
import 'dart:ui';

class HourGlassWidget extends StatelessWidget {
  final String temperature;
  final String time;
  final IconData weatherIcon;
  final bool isActive;

  const HourGlassWidget({
    super.key,
    required this.temperature,
    required this.time,
    required this.weatherIcon,
    this.isActive = false,
  });

  @override
  Widget build(BuildContext context) {
    final screenWidth = MediaQuery.of(context).size.width;
    final screenHeight = MediaQuery.of(context).size.height;

    // Responsive o'lchamlar
    final itemWidth = screenWidth * 0.2; // Ekranning 20%
    final itemHeight = screenHeight * 0.15; // Ekranning 15%
    final borderRadius = itemWidth * 0.375; // Width ning 37.5%
    final fontSize = screenWidth * 0.045; // Ekranning 4.5%
    final iconSize = itemWidth * 0.5; // Width ning 50%

    return Container(
      width: itemWidth,
      height: itemHeight,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(borderRadius),
        gradient: isActive
            ? LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [
            Color(0xFF2E9FF5).withOpacity(0.8),
            Color(0xFF1D7FD8).withOpacity(0.8),
          ],
        )
            : null,
        color: isActive ? null : Color(0xFF0A1929).withOpacity(0.3),
        border: Border.all(
          color: Colors.white.withOpacity(isActive ? 0.3 : 0.1),
          width: 1.5,
        ),
        boxShadow: isActive
            ? [
          BoxShadow(
            color: const Color(0xFF0F68F2).withOpacity(0.5),
            blurRadius: 10,
            spreadRadius: 3,
            offset: Offset.zero,
          ),
        ]
            : [],
      ),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(borderRadius),
        child: BackdropFilter(
          filter: ImageFilter.blur(sigmaX: 10, sigmaY: 10),
          child: Container(
            padding: EdgeInsets.symmetric(
              vertical: itemHeight * 0.1,
              horizontal: itemWidth * 0.1,
            ),
            decoration: BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: [
                  Colors.white.withOpacity(isActive ? 0.2 : 0.05),
                  Colors.white.withOpacity(isActive ? 0.1 : 0.02),
                ],
              ),
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                // Temperatura
                Text(
                  temperature,
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: fontSize,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                // Icon
                Icon(
                  weatherIcon,
                  color: isActive ? Colors.yellow : Colors.white70,
                  size: iconSize,
                ),

                // Vaqt
                Text(
                  time,
                  style: TextStyle(
                    color: Colors.white.withOpacity(0.7),
                    fontSize: fontSize * 0.7,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}