import 'package:flutter/material.dart';
import 'screens/lesson_list_screen.dart';

void main() {
  runApp(const EnglishLessonsApp());
}

class EnglishLessonsApp extends StatelessWidget {
  const EnglishLessonsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'English Lessons',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
        fontFamily: 'Roboto', // Sử dụng phông chữ mặc định thân thiện
      ),
      home: const LessonListScreen(),
    );
  }
}
