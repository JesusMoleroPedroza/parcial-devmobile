import 'package:flutter/material.dart';
import 'package:restaurante_comida_rapida/presentation/home_screen.dart';

void main() {
  runApp(const rappy());
}

class rappy extends StatelessWidget {
  const rappy({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen()
    );
  }
}
