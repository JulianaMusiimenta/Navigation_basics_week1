import 'package:flutter/material.dart';
import 'screens/welcome_screen.dart';
import 'screens/login_screen.dart';
import 'screens/home_named.dart';
import 'screens/settings_screen.dart';
import 'screens/shopping_app.dart';
import 'screens/home_screen.dart';
import 'screens/profile_screen.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Navigation Week1',
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (_) => WelcomeScreen(),
        '/login': (_) => LoginScreen(),
        '/home': (_) => HomeNamed(),
        '/settings': (_) => SettingsScreen(),
      },
      theme: ThemeData(primarySwatch: Colors.purple),
    );
  }
}