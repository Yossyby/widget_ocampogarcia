import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class Listview2Screen extends StatelessWidget {
  final options = const ['Megaman', 'Metal Gear', 'Super Mario'];

  const Listview2Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('ListView Tipo 2'),
        // Botón manual para volver si usaste context.go
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () => context.go('/'),
        ),
      ),
      body: ListView.separated(
        itemCount: options.length,
        itemBuilder: (context, index) => ListTile(
          title: Text(options[index]),
          trailing: const Icon(Icons.arrow_forward_ios_outlined),
          onTap: () {
            // Ejemplo de navegación interna
            print('Seleccionado: ${options[index]}');
          },
        ),
        separatorBuilder: (_, __) => const Divider(),
      ),
    );
  }
}