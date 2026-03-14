import 'package:flutter/material.dart';
import 'Homepage.dart';
import 'Filetext.dart';
import 'Listviewbilder.dart';
void main() {
  runApp( MyApp());
}
class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Listviewbilder(),

    );
  }
}




























// class MyApp extends StatelessWidget {
//   const MyApp({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         backgroundColor:Colors.deepPurple,
//         appBar: AppBar(
//           title: Text('cv'),
//         ),
// //        body: ,
//     ),
//     );
//   }
// }
//          body: Center(
//          child: Column(
//            children: [
//              SizedBox(height: 30),
//           CircleAvatar(
//             radius: 80,
//             backgroundImage: AssetImage('images/d.ipg'),
//           ),
//              SizedBox(height: 20,),
//              Text('Fatmh magram'),
//              Divider(),
//              Text('Develor'),
//                Row(
//
//              )
//
//
//            ],
//          ) ,
//       ),
//       ),
//     );
//   }
// }


//         body: SingleChildScrollView(
//           child: SingleChildScrollView(
//             scrollDirection: Axis.horizontal,
//             child: Column(
//               children: [
//                 Row(
//                   children: [
//                    Column(
//                      children: [
//                        Row(
//                          children: [
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Column(
//                              children: [
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                                Text('this is 1'),
//                              ],
//                            ),
//                            Row(
//                              children: [
//                                Column(
//                                  children: [
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                  ],
//                                ),
//                                Column(
//                                  children: [
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                  ],
//                                ),
//                                Column(
//                                  children: [
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                  ],
//                                ),
//                                Column(
//                                  children: [
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                  ],
//                                ),
//                                Column(
//                                  children: [
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                  ],
//                                ),
//                                Column(
//                                  children: [
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                  ],
//                                ),
//                                Column(
//                                  children: [
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                  ],
//                                ),
//                                Column(
//                                  children: [
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                    Text('this is 1'),
//                                  ],
//                                ),
//                              ],
//                            )
//
//                          ],
//                        )
//                      ],
//                    )
//                   ],
//                 )
//               ],
//             ),
//           ),
//         ),
//       ),
//     );
//   }
// }
