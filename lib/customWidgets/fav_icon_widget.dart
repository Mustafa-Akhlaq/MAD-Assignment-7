import 'package:flutter/material.dart';

class FavoriteIconWidget extends StatelessWidget {
  final IconData icon;
  final VoidCallback? onPressed;

  const FavoriteIconWidget({super.key, required this.icon, this.onPressed});

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: 20,
      right: 20,
      child: GestureDetector(
        onTap: onPressed,
        child: Container(
          decoration: BoxDecoration(
            color: Colors.black54,
            borderRadius: BorderRadius.circular(30),
          ),
          padding: const EdgeInsets.all(8),
          child: Icon(icon, color: Colors.white),
        ),
      ),
    );
  }
}
