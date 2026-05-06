import 'package:flutter/material.dart';

void main() {
  runApp(const MeuApp());
}

class MeuApp extends StatelessWidget {
  const MeuApp({super.key});

  @override
  Widget build(BuildContext context) {
    // O MaterialApp é o ponto de partida obrigatório para apps Material
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: const PaginaPrincipal(),
    );
  }
}

class PaginaPrincipal extends StatelessWidget {
  const PaginaPrincipal({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Etec Adolpho Berezin - PAM1'),
        backgroundColor: Colors.redAccent,
      ),
      body: const Center(
        child: Text(
          'Desenvolvimento mobile com Flutter',
          style: TextStyle(fontSize: 12, color: Colors.blueGrey),
        ),
      ),
    );
  }
}