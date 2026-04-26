import 'package:flutter/material.dart';

class StudentNameWidget extends StatelessWidget {
  const StudentNameWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(10),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [Colors.red.shade500, Colors.orange.shade600],
        ),
        borderRadius: BorderRadius.circular(15),
      ),
      child: Text(
        'Ахмед',
        style: TextStyle(
          fontSize: 32,
          fontWeight: FontWeight.bold,
          color: Colors.white,
          letterSpacing: 2,
          shadows: [
            Shadow(
              blurRadius: 10,
              color: Colors.black.withOpacity(0.5),
              offset: const Offset(2, 2),
            ),
          ],
        ),
      ),
    );
  }
}