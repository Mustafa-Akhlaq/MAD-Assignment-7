import 'package:flutter/material.dart';

class Location extends StatelessWidget {
  final String location;
  final IconData icon;
  final double iconSize;
  final Color color;

  const Location({
    Key? key,
    required this.location,
    this.icon = Icons.location_on,
    this.iconSize = 18,
    this.color = Colors.white54,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Icon(icon, color: color, size: iconSize),
        const SizedBox(width: 5),
        Text(location, style: TextStyle(color: color)),
      ],
    );
  }
}
