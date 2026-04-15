import 'package:flutter/material.dart';
import 'package:modelhandling/screen/login_screen.dart';
import 'package:modelhandling/screen/product_screen.dart';
import 'package:modelhandling/screen/student_screen%20(1).dart';
import 'package:modelhandling/screen/studentlist.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "https://dfwpkjvdcomwyagikqet.supabase.co",
    anonKey:
        "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImRmd3BranZkY29td3lhZ2lrcWV0Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzQzODAwMzksImV4cCI6MjA4OTk1NjAzOX0.eHPXz8sOp0oVN_vYMe0jsGXbGgjN-DDpWTcwfVsuNow",
  );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: LoginPage(),
    );
  }
}
