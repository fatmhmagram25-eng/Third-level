import 'package:flutter/material.dart';
import 'package:textfield/towpage.dart';

class homepage extends StatefulWidget {
  const homepage({super.key});

  @override
  State<homepage> createState() => _homepageState();
}
class _homepageState extends State<homepage> {
  TextEditingController textc = TextEditingController();
  TextEditingController text1 = TextEditingController();
  void sing() {
    setState(() {
      text1.text = textc.text;
    });
  }
  void nevigetor() {
    Navigator.push(
        context,
        MaterialPageRoute(
            builder: (context) => towpage2(
              name: textc.text,
            )));
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(

        backgroundColor: Colors.white70,
        appBar: AppBar(
          backgroundColor: Colors.blueAccent,
          centerTitle: true,
          title: Text(
            'Home Page',
            style: TextStyle(fontWeight: FontWeight.bold),
          ),
        ),

        body: Padding(
            padding:  EdgeInsets.all(20.0),
            child: Column(
              children: [
                SizedBox(height: 30),
                TextField(
                  controller: textc,
                  decoration: InputDecoration(
                      labelText: 'Enter Username',
                      labelStyle: TextStyle(color: Colors.deepPurple),
                      hintText: 'fatm',
                      filled: true,
                      fillColor: Colors.white,
                      prefixIcon: Icon(Icons.person, color: Colors.deepPurple),
                      border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(50))),
                ),
                SizedBox(height: 30),
                TextField(
                  controller: text1,
                  readOnly: true,
                  decoration: InputDecoration(
                      labelText: 'fatmh',
                      labelStyle: TextStyle(color: Colors.purple),
                      filled: true,
                      fillColor: Colors.white,
                      prefixIcon: Icon(Icons.copy, color: Colors.purple),
                      border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(50))),
                ),

                SizedBox(height: 30),
                ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.deepPurple,
                      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
                    ),
                    onPressed: () {
                      sing();
                    },
                    child: Text(
                      'Submit',
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    )),

                SizedBox(height: 20),

                ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.deepPurple,
                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(30)),

                    ),
                    onPressed: () {
                      nevigetor();
                    },
                    child: Text(
                      'Next',
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    )),
              ],
            ),
        ),
    );
  }
}