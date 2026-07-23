import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Halaman Kedua'),
        backgroundColor: Colors.blue, // Membedakan warna header
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            // Fungsi Navigator.pop digunakan untuk kembali (menutup halaman ini)
            Navigator.pop(context);
          },
          child: const Text('Kembali ke Halaman Pertama'),
        ),
      ),
    );
  }
}