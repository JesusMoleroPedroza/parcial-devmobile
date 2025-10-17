import 'package:flutter/material.dart';

class configuracion_screen extends StatefulWidget {
  const configuracion_screen({super.key});

  @override
  State<configuracion_screen> createState() => _configuracion_screenState();
}

class _configuracion_screenState extends State<configuracion_screen> {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.settings, size: 100, color: const Color.fromARGB(255, 230, 65, 0)),
          SizedBox(height: 20),
          Text(
            'Configuración Screen',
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