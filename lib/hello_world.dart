import 'package:flutter/material.dart';

class HelloWorld extends StatelessWidget {
  const HelloWorld({super.key});

  @override
  Widget build(BuildContext context) {
    // Hapus 'const' di sini!
    return MaterialApp( 
      title: 'Belajar Flutter',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Belajar Flutter'), // const di sini OK
        ),
        body: const Center( // const di sini OK
          child: Text('Hello World'), // const di sini OK
        ),
      ),
    );
  }
}