import 'package:flutter/material.dart';
import 'package:modelhandling/screen/chat_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "https://dyduodkresapknnmjggv.supabase.co/",
    anonKey:
        "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImR5ZHVvZGtyZXNhcGtubm1qZ2d2Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzY3OTc1ODQsImV4cCI6MjA5MjM3MzU4NH0.ZNvb8QqM7rXVIk7YOlv6hQhqixVnq30B3GUwp0RnJmQ",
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
      home: ChatPage(username: "Reyn"),
    );
  }
}
