import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class GridWidget extends StatelessWidget {
  String textWidget;
  IconData icon;
  String textWidget2;
  IconData icon2;
  Color colorCon;
  Color colorCon2;

  GridWidget(
      {required this.textWidget,
        required this.icon,
        required this.textWidget2,
        required this.icon2,
        required this.colorCon,
        required this.colorCon2});
  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Container(
          margin: EdgeInsets.symmetric(vertical: 5),
          height: 150,
          width: 170,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(15),
            color: colorCon,
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(
                icon,
                color: Colors.white,
                size: 40,
              ),
              SizedBox(height: 8),
              Text(
                textWidget,
                style: TextStyle(
                    color: Colors.white,
                    fontSize: 18,
                    fontWeight: FontWeight.w600),
              ),
            ],
          ),
        ),
        SizedBox(width: 15),
        Container(
          height: 150,
          width: 170,
          decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(15), color: colorCon2),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(
                icon2,
                color: Colors.white,
                size: 40,
              ),
              SizedBox(height: 8),
              Text(
                textWidget2,
                style: TextStyle(
                    color: Colors.white,
                    fontSize: 18,
                    fontWeight: FontWeight.w600),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
