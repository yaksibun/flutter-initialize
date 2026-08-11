import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:ticket_simulate/core/enums.dart';

class SeatArmchair extends StatelessWidget {
  final String label;
  final SeatStatus status;
  final bool isSelected;
  final VoidCallback onTap;

  const SeatArmchair({
    super.key,
    required this.label,
    required this.status,
    required this.onTap,
    this.isSelected = false,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Stack(
        alignment: Alignment.center,
        children: [
          AnimatedSwitcher(
            duration: const Duration(milliseconds: 300),
            child: Image.asset(
              status.assetPath,
              key: ValueKey(status),
              fit: BoxFit.contain,
            ),
          ),

          if(isSelected)
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(8),
                border: Border.all(
                  color: Colors.blueAccent,
                  width: 3
                ),
                boxShadow: [
                  BoxShadow(
                    color: Colors.blueAccent.withOpacity(0.4),
                    spreadRadius: 1
                  )
                ]
              ),
            ),

          Positioned(
            top: 10,
            child: Text(
              label,
              style: TextStyle(
                color: status.textColor,
                fontSize: 10,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
          
        ],
      ),
    );
  }
}
