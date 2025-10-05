import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Widget Column'),
      ),
      // Column menyusun widget secara vertikal
      body: Column(
        // MainAxisAlignment: Posisi di sumbu utama (vertikal)
        mainAxisAlignment: MainAxisAlignment.center, 
        // CrossAxisAlignment: Posisi di sumbu silang (horizontal)
        crossAxisAlignment: CrossAxisAlignment.start,
        children: const [
          Text('Item Pertama'),
          Text('Item Kedua'),
          Text('Item Ketiga'),
          Text('Item Keempat'),
        ],
      ),
    );
  }
}