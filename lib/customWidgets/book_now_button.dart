import 'package:flutter/material.dart';

class BookNowButton extends StatelessWidget {
  final VoidCallback onPressed;
  final String text;
  final double height;
  final Color color;
  final double borderRadius;
  final double fontSize;

  const BookNowButton({
    Key? key,
    required this.onPressed,
    this.text = "Book Now",
    this.height = 55,
    this.color = Colors.blue,
    this.borderRadius = 14,
    this.fontSize = 16,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: SizedBox(
        width: double.infinity,
        height: height,
        child: ElevatedButton(
          style: ElevatedButton.styleFrom(
            backgroundColor: color,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(borderRadius),
            ),
          ),
          onPressed: onPressed,
          child: Text(text, style: TextStyle(fontSize: fontSize)),
        ),
      ),
    );
  }
}
