import 'package:flutter/material.dart';
// [PERBAIKAN] Pastikan nama file adalah 'product_form.dart' (tanpa spasi)
import 'product_form.dart'; 

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // [PERBAIKAN] Hapus 'const' di sini untuk menghindari error Invalid constant value.
    return MaterialApp( 
      title: 'Aplikasi Produk',
      // Widget ProdukForm sudah terdefinisi setelah import di atas
      home: const ProdukForm(),
    );
  }
}