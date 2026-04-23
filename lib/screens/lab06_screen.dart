import 'package:flutter/material.dart';

class Lab06Screen extends StatelessWidget {
  const Lab06Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Menu Lab06 - Flutter',
          style: TextStyle(color: Colors.white),
        ),
        elevation: 0,
        backgroundColor: Colors.indigo,
      ),
      body: ListView(
        children: [
          ListTile(
            leading: Icon(Icons.notifications),
            title: Text('Alerts'),
            trailing: Icon(Icons.arrow_circle_down),
            onTap: () => Navigator.pushNamed(context, 'alert'),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.credit_card),
            title: Text('Cards'),
            trailing: Icon(Icons.arrow_circle_down),
            onTap: () => Navigator.pushNamed(context, 'card'),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.list),
            title: Text('ListView 1'),
            trailing: Icon(Icons.arrow_circle_down),
            onTap: () => Navigator.pushNamed(context, 'listview1'),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.list_alt),
            title: Text('Lista Nueva'),
            trailing: Icon(Icons.arrow_circle_down),
            onTap: () => Navigator.pushNamed(
              context,
              'listanueva',
            ), //esta ruta no existe, por tanto se enruta o lleva hacia error_screen
          ),
          Divider(),
        ],
      ),
    );
  }
}
