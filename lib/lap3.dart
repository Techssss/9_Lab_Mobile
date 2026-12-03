import 'package:flutter/material.dart';
import 'student_frame.dart';
import 'dart:math'; // Cần thiết để dùng hàm Random

void main() {
  runApp(const DiceApp());
}

class DiceApp extends StatelessWidget {
  const DiceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      builder: (context, child) =>
          StudentFrame(lab: 'Lab 3 · Dicee', child: child!),
      home: const Scaffold(backgroundColor: Colors.red, body: DicePage()),
    );
  }
}

class DicePage extends StatefulWidget {
  const DicePage({super.key});
  @override
  State<DicePage> createState() => _DicePageState();
}

class _DicePageState extends State<DicePage> {
  int leftDiceNumber = 1;
  int rightDiceNumber = 1;

  void changeDice() {
    setState(() {
      leftDiceNumber = Random().nextInt(6) + 1; // Tạo số từ 1-6
      rightDiceNumber = Random().nextInt(6) + 1;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Row(
        children: [
          Expanded(
            child: TextButton(
              onPressed: changeDice,
              child: Image.asset(
                'images/dice$leftDiceNumber.png',
                semanticLabel: 'Xúc xắc trái $leftDiceNumber',
              ),
            ),
          ),
          Expanded(
            child: TextButton(
              onPressed: changeDice,
              child: Image.asset(
                'images/dice$rightDiceNumber.png',
                semanticLabel: 'Xúc xắc phải $rightDiceNumber',
              ),
            ),
          ),
        ],
      ),
    );
  }
}
