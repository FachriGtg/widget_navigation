import 'package:flutter/material.dart';
import 'keranjang.dart';
import 'profile_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Fachri Page')),
      body: Center(
        child: Column(
          spacing: 10,
          children: [
            ElevatedButton(
              child: const Text('Ke Keranjang Page'),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const Keranjang()),
                );
              },
            ),
            ElevatedButton(
              child: const Text('Ke Profile Page'),
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ProfilePage()),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
