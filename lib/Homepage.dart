import 'package:flutter/material.dart';
class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(),
        body:SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: SingleChildScrollView(
              child: Column(
                children: [
                  for(int i = 0; i < 40; i++)
                    Row(
                      children: [
                        for(int i = 0; i < 30; i++) Text('am $i'),
                      ],

                    )
                ],
              ),
            ),
          ),
        ),
    );
  }
}