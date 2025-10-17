import 'package:flutter/material.dart';
import 'package:restaurante_comida_rapida/presentation/screen/pedidos.dart';
import 'package:restaurante_comida_rapida/presentation/screen/perfil.dart';
import 'package:restaurante_comida_rapida/presentation/screen/configuracion.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _selectedIndex = 0;

  // Lista de widgets para las diferentes pantallas
  final List<Widget> _screens = [
    const Center(child: Text('Bienvenido a RAPPY\n¡Selecciona una opción del menú!')), // Home
    const perfil_screen(),     // Perfil
    const pedidos_sceen(),     // Pedidos  
    const configuracion_screen(), // Configuración
  ];

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      drawer: Drawer(
        backgroundColor: Color.fromARGB(255, 235, 235, 235),
        child: Column(
          children: [
            DrawerHeader(
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 255, 255, 255),
              ),
              child: Center(
                child: Container(
                  width: 200,
                  height: 200,
                  child: Image.network("https://external-content.duckduckgo.com/iu/?u=https%3A%2F%2Ftse1.mm.bing.net%2Fth%2Fid%2FOIP.vrEXKJQmSMDDNW_Kh3SJ3gHaDG%3Fpid%3DApi&f=1&ipt=5aba611f9f91ef1e168ec1092d883ba12744b3ea470596a8b782e767a507e081&ipo=images"),
                ),
              ),
            ),
            ListTile(
              leading: Icon(Icons.home, color: Colors.black),
              title: Text('Inicio', style: TextStyle(color: const Color.fromARGB(255, 0, 52, 95))),
              onTap: () {
                setState(() {
                  _selectedIndex = 0;
                });
                Navigator.pop(context); // Cierra el drawer
              },
            ),
            ListTile(
              leading: Icon(Icons.person, color: Colors.black),
              title: Text('Perfil', style: TextStyle(color: const Color.fromARGB(255, 0, 52, 95))),
              onTap: () {
                setState(() {
                  _selectedIndex = 1;
                });
                Navigator.pop(context); // Cierra el drawer
              },
            ),
            ListTile(
              leading: Icon(Icons.shopping_bag, color: Colors.black),
              title: Text('Pedidos', style: TextStyle(color: const Color.fromARGB(255, 0, 52, 95))),
              onTap: () {
                setState(() {
                  _selectedIndex = 2;
                });
                Navigator.pop(context); // Cierra el drawer
              },
            ),
            ListTile(
              leading: Icon(Icons.settings, color: Colors.black),
              title: Text('Configuracion', style: TextStyle(color: const Color.fromARGB(255, 0, 52, 95))),
              onTap: () {
                setState(() {
                  _selectedIndex = 3;
                });
                Navigator.pop(context); // Cierra el drawer
              },
            ),
          ],
        ),
      ),
      appBar: AppBar(
        title: const Text('RAPPY'),
      ),
      body: _screens[_selectedIndex],
    );
  }
}