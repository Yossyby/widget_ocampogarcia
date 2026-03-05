import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart'; // Importante para usar .go

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home con GoRouter')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Tu botón solicitado con context.go
            FilledButton(
              onPressed: () {
                print('Ocampo García');
                context.go('/listview2'); // Navega directamente al path
              }, 
              child: const Text('Ocampo García')
            ),
            
            const SizedBox(height: 10),

            // Otro ejemplo usando el nombre de la ruta
            ElevatedButton(
              onPressed: () => context.goNamed('listview1'), 
              child: const Text('Ir a ListView 1')
            ),
          ],
        ),
      ),
    );
  }
}