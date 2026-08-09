import 'package:flutter/material.dart';

class ActionButtons extends StatelessWidget {
  final GestureTapCallback? onTap;

  const ActionButtons({super.key, this.onTap});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        padding: .all(6),
        decoration: BoxDecoration(
          shape: .circle,
          border: .all(width: 0.8, color: Colors.white30),
        ),
      
        child: Icon(Icons.brightness_4_outlined, color: Colors.white, size: 28),
      ),
    );
  }
}
