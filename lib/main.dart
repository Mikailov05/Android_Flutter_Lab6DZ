import 'package:flutter/material.dart';
import 'widgets/student_name_widget.dart';
import 'widgets/group_widget.dart';
import 'widgets/favorite_language_widget.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My Card',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        scaffoldBackgroundColor: Colors.transparent,
      ),
      home: const BusinessCardScreen(),
    );
  }
}

class BusinessCardScreen extends StatelessWidget {
  const BusinessCardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: [
              Colors.red.shade700,
              Colors.orange.shade800,
              Colors.yellow.shade800,
            ],
          ),
        ),
        child: Center(
          child: Card(
            margin: const EdgeInsets.all(20),
            elevation: 20,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(25),
            ),
            color: Colors.white.withOpacity(0.9),
            child: Padding(
              padding: const EdgeInsets.all(30),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: const [
                  Icon(
                    Icons.school,
                    size: 80,
                    color: Colors.red,
                  ),
                  SizedBox(height: 20),
                  StudentNameWidget(),
                  Divider(
                    thickness: 2,
                    indent: 50,
                    endIndent: 50,
                    color: Colors.orange,
                  ),
                  SizedBox(height: 10),
                  GroupWidget(),
                  SizedBox(height: 10),
                  FavoriteLanguageWidget(),
                  SizedBox(height: 20),
                  Icon(
                    Icons.code,
                    size: 40,
                    color: Colors.red,
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}