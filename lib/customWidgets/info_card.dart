import 'package:flutter/material.dart';

class InfoCardRow extends StatelessWidget {
  final List<Map<String, dynamic>> cards;

  const InfoCardRow({Key? key, required this.cards}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: cards.map((card) {
          return Container(
            width: 100,
            padding: const EdgeInsets.symmetric(vertical: 15),
            decoration: BoxDecoration(
              color: const Color(0xFF13263B),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Column(
              children: [
                Icon(card['icon'], color: Colors.blue),
                const SizedBox(height: 8),
                Text(card['text'], style: const TextStyle(color: Colors.white)),
              ],
            ),
          );
        }).toList(),
      ),
    );
  }
}
