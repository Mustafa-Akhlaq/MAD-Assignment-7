import 'package:flutter/material.dart';

class ProfileTitle extends StatelessWidget {
  final String text;
  final double bottom;
  final double left;
  final double fontSize;
  final Color color;
  final FontWeight fontWeight;

  const ProfileTitle({
    Key? key,
    required this.text,
    this.bottom = 20,
    this.left = 20,
    this.fontSize = 28,
    this.color = Colors.white,
    this.fontWeight = FontWeight.bold,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Positioned(
      bottom: bottom,
      left: left,
      child: Text(
        text,
        style: TextStyle(
          color: color,
          fontSize: fontSize,
          fontWeight: fontWeight,
        ),
      ),
    );
  }
}
