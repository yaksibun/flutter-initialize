import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class MainTemperatureWidget extends StatelessWidget {
  final int temperature;
  final String weather;
  final dynamic dateTime;

  const MainTemperatureWidget({
    super.key,
    required this.temperature,
    required this.weather,
    required this.dateTime,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Text(
          "${temperature}°", 
          style: TextStyle(
            fontSize: 44,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        
        Text(weather, style: TextStyle(fontSize: 24, color: Colors.white.withOpacity(0.8))),

        Text(dateTime, style: TextStyle(fontSize: 14, color: Colors.white.withOpacity(0.4)))
      ],
    );
  }
}
