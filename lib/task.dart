
class Task {
  String toDo;
  DateTime timeStamp;
  bool done;

  Task({
    required this.toDo,
    required this.timeStamp,
    this.done = false,
  });

  Map<String, dynamic> toMap() {
    return {
      'toDo': toDo,
      'timeStamp': timeStamp.toIso8601String(),
      'done': done,
    };
  }

  factory Task.fromMap(Map<String, dynamic> map) {
    return Task(
      toDo: map['toDo'],
      timeStamp: DateTime.parse(map['timeStamp']),
      done: map['done'],
    );
  }
}
