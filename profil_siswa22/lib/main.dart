import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Profil Siswa'),
        ),
        body: Center(
          child: SingleChildScrollView(
            child: Padding(
              padding: const EdgeInsets.all(20),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  // 1. Foto profil
                  const CircleAvatar(
                    radius: 60,
                    backgroundImage: AssetImage('assets/images/adel.jpeg'),
                  ),
                  const SizedBox(height: 12),

                  // 2. Icon tambahan
                  const Icon(
                    Icons.school,
                    size: 30,
                    color: Colors.blue,
                  ),
                  const SizedBox(height: 20),

                  // 3. Nama Lengkap
                  const Text(
                    'Ardelia Anggun Saputri',
                    style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 8),

                  // 4. Kelas
                  const Text(
                    'Kelas: XII RPL B',
                    style: TextStyle(fontSize: 16),
                  ),
                  const SizedBox(height: 8),

                  // 5. Nama Sekolah
                  const Text(
                    'SMK Negeri 5 Surakarta',
                    style: TextStyle(fontSize: 16, fontStyle: FontStyle.italic),
                  ),
                  const SizedBox(height: 20),

                  // 6. Form Kesan dan Pesan
                  TextFormField(
                    maxLines: 3,
                    decoration: const InputDecoration(
                      labelText: 'Kesan dan Pesan',
                      hintText: 'Tuliskan kesan dan pesan kamu di sini',
                      border: OutlineInputBorder(),
                    ),
                  ),
                  const SizedBox(height: 20),

                  // 7. Button
                  ElevatedButton(
                    onPressed: () {
                      // Aksi ketika tombol ditekan
                    },
                    child: const Text('Simpan'),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}