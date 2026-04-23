import 'package:flutter/material.dart';
import 'package:fl_componentes_grupob/screens/screens.dart';

class AppRoutes {
  static const initialRoute = 'lab06';

  static Map<String, Widget Function(BuildContext)> routes = {
    'listview1': (BuildContext context) => ListView1(),
    'listview2': (BuildContext context) => ListView2Screen(),
    'card': (BuildContext context) => CardScreen(),
    'alert': (BuildContext context) => AlertScreen(),
    'home': (BuildContext context) => HomeScreen(),
    'lab06': (BuildContext context) => Lab06Screen(),
  };

  static Route<dynamic>? onGenerateRoute(RouteSettings settings) {
    return MaterialPageRoute(
      builder: (context) => ErrorScreen(),
    ); //error screen
  }
}
