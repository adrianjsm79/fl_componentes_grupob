import 'package:flutter/material.dart';

class ListView2Screen extends StatelessWidget {
  const ListView2Screen({super.key});

  final List<String> opciones = const [
    "Eve",
    "RADWIMPS",
    "Nujabes",
    "Ryo Fukui",
    "Yonezu Kenshi",
    "Mariana froes",
    "Österreich",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        title: Text('List View 2', style: TextStyle(color: Colors.white)),
      ),
      body: ListView.separated(
        itemBuilder: (context, index) => ListTile(
          leading: Icon(Icons.music_note),
          title: Text(opciones[index], style: TextStyle(fontSize: 20)),
          trailing: Icon(
            Icons.play_arrow,
            color: Color.fromARGB(75, 167, 67, 67),
          ),
          onTap: () {
            final opt = opciones[index];
            print(opt);
          },
        ),
        separatorBuilder: (context, index) => Divider(),
        itemCount: opciones.length,
      ),
    );
  }
}
