import 'package:flutter/material.dart';

class FavoriteLanguageWidget extends StatelessWidget {
  const FavoriteLanguageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [Colors.purple.shade600, Colors.pink.shade700],
        ),
        borderRadius: BorderRadius.circular(20),
        boxShadow: const [
          BoxShadow(
            blurRadius: 8,
            offset: Offset(0, 3),
            color: Colors.black26,
          ),
        ],
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          const Icon(
            Icons.code,
            color: Colors.yellow,
            size: 28,
          ),
          const SizedBox(width: 10),
          Text(
            '❤️ Люблю Python',
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.white,
              decoration: TextDecoration.underline,
              decorationColor: Colors.yellow,
              decorationThickness: 2,
            ),
          ),
        ],
      ),
    );
  }
}