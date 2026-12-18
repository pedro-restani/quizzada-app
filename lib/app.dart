import 'package:flutter/material.dart';
import 'package:quizzada/ui/auth/screens/splash_screen.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context){
    return const MaterialApp(
      title: 'Quizzada',
      debugShowCheckedModeBanner: false,
      home: SplashScreen(),
    );
  }
}