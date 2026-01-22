import 'package:flutter/material.dart';
import 'pages/Principal.dart';

void main() {
  runApp(const AcervoIcatuApp());
}

class AcervoIcatuApp extends StatelessWidget {
  const AcervoIcatuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Acervo Digital Aldeia Icatu',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: const PrincipalWidget(),
    );
  }
}

