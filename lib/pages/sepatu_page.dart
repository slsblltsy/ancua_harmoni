import 'package:flutter/material.dart';

class SepatuPage extends StatelessWidget {
  const SepatuPage({
    super.key,
    this.buttontext,
    this.onTap,
    this.color,
    this.textcolor,
  });

  final String? buttontext;
  final Widget? onTap;
  final Color? color;
  final Color? textcolor;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              Image.asset(
                'images/logo.jpg'),
              Text(
                'Selamat Datang',
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.bold,
                color: Colors.brown,
                fontFamily: 'Roboto',
              ),
              ),
              SizedBox(height: 10),
              Text(
                'Masuk atau Daftarkan akun ANCUA HARMONI kamu',
                style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.bold,
                color: Color.fromARGB(255, 189, 135, 116),
                fontFamily: 'Roboto',
                ),
              ),
              SizedBox(height: 20),
              ElevatedButton(onPressed: () => Navigator.pushNamed(context, '/loginPage'),
              style: ElevatedButton.styleFrom(
                fixedSize: Size(MediaQuery.of(context).size.width - 60, 50),
                backgroundColor: Colors.brown,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ), 
              child:Text(
                'LOGIN',
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                  fontFamily: 'Poppins',
                ),
              ),
            ),
            SizedBox(height: 10),
            ElevatedButton(onPressed: () => Navigator.pushNamed(context, '/registerPage'),
              style: ElevatedButton.styleFrom(
                fixedSize: Size(MediaQuery.of(context).size.width - 60, 50),
                backgroundColor: Colors.brown,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ), 
              child:Text(
                'REGISTRASI',
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                  fontFamily: 'Roboto',
                ),
              ),
            ),
            ],
          ),
        ),
      ),
    );
  }
}
