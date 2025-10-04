import 'package:flutter/material.dart';

class ProdukDetail extends StatefulWidget {
  final String kodeProduk;
  final String namaProduk;
  final double hargaProduk;

  const ProdukDetail({
    Key key,
    this.kodeProduk,
    this.namaProduk,
    this.hargaProduk,
  }) : super(key: key);

  @override
  _ProdukDetailState createState() => _ProdukDetailState();
}

class _ProdukDetailState extends State<ProdukDetail> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Detail Produk'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Kode Produk : ${widget.kodeProduk}",
                style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            Text("Nama Produk : ${widget.namaProduk}",
                style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 8),
            Text("Harga : ${widget.hargaProduk}",
                style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: const Text('Kembali'),
            ),
          ],
        ),
      ),
    );
  }
}