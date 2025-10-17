import 'package:flutter/material.dart';

class perfil_screen extends StatefulWidget {
  const perfil_screen({super.key});

  @override
  State<perfil_screen> createState() => _perfil_screenState();
}

class _perfil_screenState extends State<perfil_screen> {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.person, size: 100, color: Color.fromARGB(255, 230, 65, 0)),
          SizedBox(height: 20),
          Text(
            'Perfil Screen',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Color.fromARGB(255, 230, 65, 0),
            ),
          ),
          SizedBox(height: 10),
        ],
      ),
    );
  }
}