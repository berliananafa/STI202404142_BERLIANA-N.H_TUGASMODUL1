import 'package:flutter/material.dart';
import 'package:flutter_application_1/ui/product_form.dart'; // NAMA : BERLIANA NAFARITA H STI202404142
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Aplikasi Form Produk',
      home: const ProductForm(), // ✅ perhatikan: ProdukForm, bukan ProductForm
    );
  }
}
