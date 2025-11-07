// lib/app_database.dart
import 'dart:async';
import 'package:floor/floor.dart';
import 'package:sqflite/sqflite.dart' as sqflite;
import 'task_dao.dart';
import 'task_entity.dart';

part 'app_database.g.dart'; // ⬅️ WAJIB ADA

@Database(version: 1, entities: [Task])
abstract class AppDatabase extends FloorDatabase {
  TaskDao get taskDao;
}
