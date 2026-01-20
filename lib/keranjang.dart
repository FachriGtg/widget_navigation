import 'package:flutter/material.dart';

class Keranjang extends StatelessWidget {
  const Keranjang({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('keranjang Page'),
      ),
      body: Center(
        child: ElevatedButton(
          child: const Text('Kembali ke Fachris'),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}