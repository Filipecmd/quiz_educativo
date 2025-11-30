class Question {
  final String text; // Texto da pergunta
  final List<String> options; // Lista de alternativas
  final int correctIndex; // Índice da resposta correta

  Question(this.text, this.options, this.correctIndex);
}

// Lista de perguntas fixas
final questions = <Question>[
  Question(
    'Qual letra vem depois de A?',
    ['B', 'C', 'D', 'E'],
    0, // resposta correta é "B"
  ),
  Question(
    '2 + 2 = ?',
    ['3', '4', '5', '6'],
    1, // resposta correta é "4"
  ),
  Question(
    'Qual destas é uma vogal?',
    ['B', 'C', 'A', 'D'],
    2, // resposta correta é "A"
  ),
];
