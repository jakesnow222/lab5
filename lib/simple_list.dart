import 'package:flutter/material.dart';

class SimpleList extends StatelessWidget {
  const SimpleList({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Простой список')),
      body: ListView(
        children: const [
          ListTile(title: Text('Строка 1')),
          ListTile(title: Text('Строка 2')),
          ListTile(title: Text('Строка 3')),
        ],
      ),
    );
  }
}
