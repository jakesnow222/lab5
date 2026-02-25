import 'package:flutter/material.dart';
import 'dart:math';

class InfinityMathList extends StatelessWidget {
  const InfinityMathList({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('2 в степени')),
      body: ListView.builder(
        itemBuilder: (context, index) {
          final power = pow(2, index).toInt();
          return ListTile(title: Text('2^$index = $power'));
        },
      ),
    );
  }
}
