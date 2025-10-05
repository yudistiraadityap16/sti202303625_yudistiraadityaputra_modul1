import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  const RowWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Widget Row'),
      ),
      // Row menyusun widget secara horizontal
      body: Row(
        // MainAxisAlignment: Posisi di sumbu utama (horizontal)
        mainAxisAlignment: MainAxisAlignment.spaceEvenly, 
        // CrossAxisAlignment: Posisi di sumbu silang (vertikal)
        crossAxisAlignment: CrossAxisAlignment.center,
        children: const [
          Icon(Icons.home),
          Icon(Icons.settings),
          Text('Tombol Aksi'),
        ],
      ),
    );
  }
}