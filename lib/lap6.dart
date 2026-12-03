import 'package:flutter/material.dart';
import 'student_frame.dart';

void main() => runApp(const Quizzler());

class Quizzler extends StatelessWidget {
  const Quizzler({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      builder: (context, child) =>
          StudentFrame(lab: 'Lab 6 · Quizzler', child: child!),
      home: const Scaffold(
        backgroundColor: Color(0xFF22252B),
        body: SafeArea(child: QuizPage()),
      ),
    );
  }
}

class QuizPage extends StatefulWidget {
  const QuizPage({super.key});
  @override
  State<QuizPage> createState() => _QuizPageState();
}

class _QuizPageState extends State<QuizPage> {
  // Thay vì list đơn giản, bạn nên tạo class Question riêng (OOP)
  List<String> questions = [
    'Mặt trời mọc ở hướng Đông?',
    'Flutter do Apple phát triển?',
    'Số 2 là số nguyên tố?',
  ];
  List<bool> answers = [true, false, true];
  int questionNumber = 0;
  final List<bool> results = [];
  bool finished = false;

  void checkAnswer(bool userPicked) {
    setState(() {
      results.add(userPicked == answers[questionNumber]);
      if (questionNumber < questions.length - 1) {
        questionNumber++;
      } else {
        finished = true;
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsets.all(16),
          child: Text(
            finished
                ? 'Kết quả ${results.where((correct) => correct).length}/${questions.length}'
                : 'Câu ${questionNumber + 1}/${questions.length}',
            style: const TextStyle(color: Colors.white, fontSize: 20),
          ),
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: results
              .map(
                (correct) => Icon(
                  correct ? Icons.check : Icons.close,
                  color: correct ? Colors.greenAccent : Colors.redAccent,
                ),
              )
              .toList(),
        ),
        Expanded(
          flex: 5,
          child: Center(
            child: Text(
              finished
                  ? 'Hoàn thành bài trắc nghiệm!'
                  : questions[questionNumber],
              textAlign: TextAlign.center,
              style: const TextStyle(fontSize: 25.0, color: Colors.white),
            ),
          ),
        ),
        Expanded(
          child: Padding(
            padding: const EdgeInsets.all(15.0),
            child: TextButton(
              style: TextButton.styleFrom(backgroundColor: Colors.green),
              onPressed: finished
                  ? () => setState(() {
                      questionNumber = 0;
                      results.clear();
                      finished = false;
                    })
                  : () => checkAnswer(true),
              child: Text(
                finished ? 'Chơi lại' : 'Đúng',
                style: const TextStyle(color: Colors.white),
              ),
            ),
          ),
        ),
        Expanded(
          child: Padding(
            padding: const EdgeInsets.all(15.0),
            child: TextButton(
              style: TextButton.styleFrom(backgroundColor: Colors.red),
              onPressed: finished ? null : () => checkAnswer(false),
              child: const Text('Sai', style: TextStyle(color: Colors.white)),
            ),
          ),
        ),
      ],
    );
  }
}
