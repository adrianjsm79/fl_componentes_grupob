import 'package:flutter/material.dart';

class ListView1 extends StatelessWidget {
  final List<String> opciones = const [
    "Eve",
    "RADWIMPS",
    "Nujabes",
    "Ryo Fukui",
    "Yonezu Kenshi",
    "Mariana froes",
    "Österreich",
  ];
  const ListView1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('List View 1')),
      body: ListView(
        children: [
          ...opciones.map(
            (v) => ListTile(
              leading: Icon(Icons.music_note),
              title: Text(v),
              trailing: Icon(Icons.play_arrow),
            ),
          ),
        ],
      ),
    );
  }
}
