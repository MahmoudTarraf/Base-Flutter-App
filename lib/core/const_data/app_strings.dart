import 'package:flutter/material.dart';
import 'package:todo_app_with_notifications/core/const_data/my_size.dart';

class AppStrings {
  //users table
  static const String usersTableName = "users",
      usersTaskStrikesColumnName = "taskStrikes";
  //tasks table
  static const String tasksTableName = "tasks",
      failedTasksIdColumnName = 'taskId';
  //notes table

  static const String notesTableName = "notes",
      notesContentColumnName = "content";
  //achievments table
  static const String achievementsTableName = "achievements",
      achievementsProgressColumnName = 'progress';

  static const darkModeString = Text(
    "Dark Mode",
    style: TextStyle(
      fontSize: MySize.fontSizeLg,
    ),
  );
  static const lightModeString = Text(
    "Light Mode",
    style: TextStyle(
      fontSize: MySize.fontSizeLg,
    ),
  );
}
