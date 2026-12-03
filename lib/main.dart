import 'package:flutter/material.dart';
import 'lap1.dart' as lab1;
import 'lap2.dart' as lab2;
import 'lap3.dart' as lab3;
import 'lap4.dart' as lab4;
import 'lap5.dart' as lab5;
import 'lap6.dart' as lab6;
import 'lap7.dart' as lab7;
import 'lap8.dart' as lab8;
import 'lap9.dart' as lab9;
import 'student_frame.dart';

const labTitles = [
  'I Am Rich',
  'Mi Card',
  'Dicee',
  'Magic 8 Ball',
  'Xylophone',
  'Quizzler',
  'Destini',
  'BMI Calculator',
  'Clima',
];

Widget labApp(int number) {
  return switch (number) {
    1 => const lab1.IAmRichApp(),
    2 => const lab2.MiCardApp(),
    3 => const lab3.DiceApp(),
    4 => const lab4.MagicBallApp(),
    5 => const lab5.XylophoneApp(),
    6 => const lab6.Quizzler(),
    7 => const lab7.Destini(),
    8 => const lab8.BMICalculator(),
    9 => const lab9.Clima(),
    _ => const LabMenu(),
  };
}

void main() {
  runApp(labApp(int.tryParse(Uri.base.queryParameters['lab'] ?? '') ?? 0));
}

class LabMenu extends StatelessWidget {
  const LabMenu({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: '9 Labs · $studentName',
      home: Scaffold(
        appBar: AppBar(title: const Text('9 Labs Flutter')),
        body: ListView(
          padding: const EdgeInsets.all(16),
          children: [
            const Text('$studentName · $studentId'),
            const SizedBox(height: 16),
            for (var i = 0; i < labTitles.length; i++)
              Builder(
                builder: (context) => ListTile(
                  title: Text('Lab ${i + 1} · ${labTitles[i]}'),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () => Navigator.push(
                    context,
                    MaterialPageRoute(builder: (_) => labApp(i + 1)),
                  ),
                ),
              ),
          ],
        ),
      ),
    );
  }
}
