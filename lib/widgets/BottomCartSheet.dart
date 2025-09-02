import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Bottomcartsheet extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.only(left: 200, right: 200, bottom: 50),
      decoration: BoxDecoration(
        color: Color.fromARGB(255, 147, 192, 207),
        borderRadius: BorderRadius.only(
          topLeft: Radius.circular(30),
          topRight: Radius.circular(30),
        ),
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          SizedBox(height: 500),
          Container(),
        ],
      ),
    );
  }
}
