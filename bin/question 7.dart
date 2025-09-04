//Create a simple quiz application using oop that allows users to play and view their score.

import 'dart:io';

class Question{
  String questiontext;
  List<String>options;
  int correctansindex;
  Question({
    required this.questiontext,
    required this.correctansindex,
    required this.options
});
}

class QuizApp{
  List<Question> questions =[];
  void addquestions(Question question){
    questions.add(question);
  }

  void play(){
    int score = 0;
    for(var q in questions) {
      print(q.questiontext);
      for (int i = 0; i < q.options.length; i++) {
        print("Q${i + 1}. ${q.options[i]}");
      }
      stdout.write("Enter your answer (1-${q.options.length}): ");
      int userchoice = int.parse(stdin.readLineSync()!);

      if(userchoice -1 == q.correctansindex){
        print("Correct!\n");
        score++;
      } else{
        print("Wrong!\n");
      }
    }
    print("Final score : ${score/questions.length} ");
  }
}

void main(){
  QuizApp q = QuizApp();
  q.addquestions(Question(
      questiontext:"Capital of france" ,
      correctansindex: 0,
      options: ["Paris","Berlin","London","Rome"]
  )
  );
  q.addquestions(Question(
      questiontext:"Who developed flutter" ,
      correctansindex: 0,
      options: ["Google","Microsoft","Facebook","Instagram"]
  )
  );
  q.play();
}
