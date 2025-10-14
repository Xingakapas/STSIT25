import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Aplikasi Login',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: const LoginPage(),
    );
  }
}

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Halaman Login'),
        backgroundColor: Colors.blue,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            // Input Username
            const TextField(
              decoration: InputDecoration(
                labelText: 'Username',
                hintText: 'Masukkan username',
              ),
            ),
            
            const SizedBox(height: 20),
            
            // Input Password
            const TextField(
              decoration: InputDecoration(
                labelText: 'Password',
                
              ),
            ),
            
            const SizedBox(height: 30),
            
            // Tombol Login
            ElevatedButton(
              onPressed: () {
                print('Tombol login ditekan');
              },
              child: const Text('Login'),
            ),
          ],
        ),
      ),
    );
  }
}