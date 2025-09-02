import 'package:flutter/material.dart';
import 'package:myapp/pages/home_page.dart';
import 'package:myapp/pages/item_page.dart';
import 'package:myapp/pages/list_page.dart';
import 'package:myapp/pages/login_page.dart';
import 'package:myapp/pages/register_page.dart';
import 'package:myapp/pages/sepatu_page.dart';
import 'package:myapp/widgets/HomeBottomNavBar.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        scaffoldBackgroundColor: Color(0xFFCEddEE),
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => SepatuPage(),
        '/loginPage': (context) => const LoginPage(),
        '/homePage': (context) => const HomePage(),
        '/itemPage': (context) => Itempage(),
        '/registerPage': (context) => RegisterPage(),
        '/listPage': (context) => ListPage(),
        '/sepatuPage': (context) => SepatuPage(),
        '/homebuttonnavbar': (context) => Homebottomnavbar(),
      },
    );
  }
}
