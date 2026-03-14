
import 'package:flutter/material.dart';

class Piza1 extends StatefulWidget {
  final String name;
  final String image;
  final String describe;
  const Piza1({super.key,required this.name,
    required this.image,
    required this.describe});

  @override
  State<Piza1> createState() => _Piza1State();
}

class _Piza1State extends State<Piza1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(

        ),
        body: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Image.asset(
                  widget.image,
                  height: 400,
                  fit: BoxFit.cover,
                ),
                Container(
                  decoration: BoxDecoration(
                    color: Color(0xffAD867B),
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(35),
                      topRight: Radius.circular(35),
                    ),
                  ),
                  padding: EdgeInsets.all(30),
                  child: Text(
                    widget.describe,
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ),
              ],
            ),
        ),
        );
    }
}