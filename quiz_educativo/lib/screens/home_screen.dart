import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Quiz Educativo'), centerTitle: true),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            // Navega para a tela do quiz
            Navigator.pushNamed(context, '/quiz');
          },
          child: const Text('Iniciar Quiz', style: TextStyle(fontSize: 20)),
        ),
      ),
    );
  }
}
