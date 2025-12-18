import 'package:flutter/material.dart';
import 'package:sqflite_example/db.dart';
import 'package:sqflite_example/sqflite.dart';

void main()  {
  WidgetsFlutterBinding.ensureInitialized();
   DatabaseHelper.instance.initDB();
  runApp(const SqfliteExample());
}
