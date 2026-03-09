import 'package:flutter/material.dart';

class TermsText extends StatelessWidget {
  final String text;
  final Color color;
  final VoidCallback? onTap;

  const TermsText({
    Key? key,
    this.text = "View Terms and Conditions",
    this.color = Colors.white54,
    this.onTap,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Center(
      child: GestureDetector(
        onTap: onTap,
        child: Text(
          text,
          style: TextStyle(color: color, decoration: TextDecoration.underline),
        ),
      ),
    );
  }
}
