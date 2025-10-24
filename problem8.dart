import 'dart:io';

void main() {
  List<String> tasks = [];

  while (true) {
    print('\n=== Simple To-Do Application ===');
    print('1. Add Task');
    print('2. Remove Task');
    print('3. View All Tasks');
    print('4. Exit');
    stdout.write('Choose an option (1-4): ');
    var choice = stdin.readLineSync();

    if (choice == '1') {
      stdout.write('Enter task to add: ');
      var task = stdin.readLineSync()!;
      tasks.add(task);
      print('Task added successfully!');
    } else if (choice == '2') {
      stdout.write('Enter task to remove: ');
      var task = stdin.readLineSync()!;
      if (tasks.remove(task)) {
        print('Task removed successfully!');
      } else {
        print('Task not found!');
      }
    } else if (choice == '3') {
      print('\n Your Tasks:');
      if (tasks.isEmpty) {
        print('No tasks found.');
      } else {
        for (var i = 0; i < tasks.length; i++) {
          print('${i + 1}. ${tasks[i]}');
        }
      }
    } else if (choice == '4') {
      print('Exiting To-Do App. Goodbye!');
      break;
    } else {
      print('Invalid choice, please try again.');
    }
  }
}
