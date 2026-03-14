import 'package:flutter/material.dart';
class towpage2 extends StatefulWidget {
  final String name;
  towpage2({super.key, required this.name});
  @override
  State<towpage2> createState() => _towpage2St();
}
class _towpage2St extends State<towpage2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.deepPurple,
          centerTitle: true,
          title: Text(
            'Second Page',
            style: TextStyle(fontWeight: FontWeight.bold),
          ),
        ),

        body: Center(
          child: Container(
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
                color: Colors.white10,
                borderRadius: BorderRadius.circular(30),
                boxShadow: [
                  BoxShadow(
                      color: Colors.deepPurple.withOpacity(0.2),
                     )
                ]),
            child: Text(
              widget.name,
              style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                  color: Colors.deepPurple),
            ),
          ),
        ),
    );
  }
}


