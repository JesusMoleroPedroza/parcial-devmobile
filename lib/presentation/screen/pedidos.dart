import 'package:flutter/material.dart';

class pedidos_sceen extends StatefulWidget {
  const pedidos_sceen({super.key});

  @override
  State<pedidos_sceen> createState() => _pedidos_sceenState();
}

class _pedidos_sceenState extends State<pedidos_sceen> {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.shopping_bag, size: 100, color: Color.fromARGB(255, 230, 65, 0)),
          SizedBox(height: 20),
          Text(
            'Pedidos Screen',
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