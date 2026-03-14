import 'package:flutter/material.dart';

class Account extends StatelessWidget {
  const Account({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:  Color(0xFFE8d8C4),

        body: SingleChildScrollView(
            child: Column(
              children: [
                SizedBox(height: 80),
               CircleAvatar(
                  radius: 90,
                  backgroundImage: AssetImage('images/khlfia.jpg'),
                ),
               SizedBox(height: 20),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      children:  [
                        Icon(Icons.grid_on, size: 30, color: Colors.pinkAccent),
                        SizedBox(height: 5),
                        Text('24', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),

                      ],
                    ),
                    Column(
                      children:[
                        Icon(Icons.person_add, size: 30, color: Colors.pinkAccent),
                        SizedBox(height: 5),
                        Text('120', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),

                      ],
                    ),
                    Column(
                      children: [
                        Icon(Icons.person, size: 30, color: Colors.pinkAccent),
                        SizedBox(height: 5),
                        Text('200', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),

                      ],
                    ),
                  ],
                ),
                SizedBox(height: 30),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      width: 150,
                      height: 150,
                      margin:  EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey,
                        image:  DecorationImage(
                          image: AssetImage('images/pitza.jpg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    Container(
                      width: 150,
                      height: 150,
                      margin: const EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey,
                        image: const DecorationImage(
                          image: AssetImage('images/mondi.jpg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                  ],
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      width: 150,
                      height: 150,
                      margin:  EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey,
                        image:  DecorationImage(
                          image: AssetImage('images/shaorma.jpg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    Container(
                      width: 150,
                      height: 150,
                      margin: const EdgeInsets.all(10),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey,
                        image: const DecorationImage(
                          image: AssetImage('images/warg.jpg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
         ),
     );
    }
}
