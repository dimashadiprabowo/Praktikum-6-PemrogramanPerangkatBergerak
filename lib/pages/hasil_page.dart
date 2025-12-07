import 'package:flutter/material.dart';

class HasilPage extends StatelessWidget {
  final String nim;
  final String nama;
  final String email;
  final String nohp;
  final String jenisKelamin;

  const HasilPage({
    super.key,
    required this.nim,
    required this.nama,
    required this.email,
    required this.nohp,
    required this.jenisKelamin,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Data Mahasiswa'),
        backgroundColor: Colors.green,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Card(
          elevation: 4,
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: ListView(
              children: [
                Text('NIM: $nim', style: const TextStyle(fontSize: 18)),
                const SizedBox(height: 8),
                Text('Nama: $nama', style: const TextStyle(fontSize: 18)),
                const SizedBox(height: 8),
                Text('Email: $email', style: const TextStyle(fontSize: 18)),
                const SizedBox(height: 8),
                Text('Nomor HP: $nohp', style: const TextStyle(fontSize: 18)),
                const SizedBox(height: 8),
                Text('Jenis Kelamin: $jenisKelamin',
                    style: const TextStyle(fontSize: 18)),
                const SizedBox(height: 20),
                ElevatedButton.icon(
                  onPressed: () => Navigator.pop(context),
                  icon: const Icon(Icons.arrow_back),
                  label: const Text('Kembali'),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blueAccent,
                    padding: const EdgeInsets.symmetric(vertical: 12),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
