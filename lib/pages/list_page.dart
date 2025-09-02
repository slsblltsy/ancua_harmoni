import 'package:flutter/material.dart';
import 'package:myapp/widgets/BottomCartSheet.dart';

class ListPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      height: 600,
      padding: EdgeInsets.only(top: 20),
      color: Color(0xFFCEDDEE),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Container(
            height: 500,
            child: SingleChildScrollView(
              child: Column(
                children: [
                  for (int i = 1; i< 5; i++)
                  Container(
                    margin: EdgeInsets.symmetric(vertical: 10, horizontal: 15),
                    padding: EdgeInsets.symmetric(horizontal: 10),
                    height: 140,
                    decoration: BoxDecoration(
                      color: Color(0xFFF5F9FD),
                      borderRadius: BorderRadius.circular(10),
                      boxShadow: [
                        BoxShadow(
                          color: Color(0xFFF5F9FD).withOpacity(0.3),
                          blurRadius: 5,
                          spreadRadius: 1,
                        ),
                      ]
                    ),
                    child: Row(children: [
                      Bottomcartsheet(),
                      Padding(
                        padding: EdgeInsets.symmetric(vertical: 30),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              "Nike Shoe",
                              style: TextStyle(
                                color: Color(0xFF475269),
                                fontSize: 23,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                            Row(
                              children: [
                                Container(
                                  padding: EdgeInsets.all(5),
                                  decoration: BoxDecoration(
                                    color: Color(0xFFF5F9FD),
                                    boxShadow: [
                                      BoxShadow(
                                        color: Color(0xFF475269),
                                        blurRadius: 5,
                                        spreadRadius: 1,
                                      )
                                    ]
                                  ),
                                )
                              ],
                            )
                          ],
                        ),
                        )
                    ],),
                  )
                ],
              ),
            ),
          )
        ],
      ),
    );
  }
}
