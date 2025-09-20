import 'package:baraka_dish_admin_dashboard/screens/dashboard_web_view.dart';
import 'package:flutter/material.dart';

class BarakaDishAdmin extends StatelessWidget {
  const BarakaDishAdmin({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: DashboardWebView(),
      debugShowCheckedModeBanner: false,
      theme: ThemeData(scaffoldBackgroundColor: Colors.white),
    );
  }
}
