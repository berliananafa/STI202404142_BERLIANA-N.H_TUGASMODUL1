import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Widget Column'),
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start, // rata kiri
        mainAxisAlignment: MainAxisAlignment.start,   // mulai dari atas (tidak di tengah)
        children: [
          Text('Kolom 1'),
          Text('Kolom 2'),
          Text('Kolom 3'),
          Text('Kolom 4'),
        ],
      ),
    );
  }
}