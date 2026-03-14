
import 'package:flutter/material.dart';
import 'package:kitchen/dinner.dart';
import 'package:kitchen/Sweet.dart';
import 'package:kitchen/Setting.dart';
import 'Piza1.dart';
import 'Homepage1.dart';
import 'package:kitchen/Indexpage.dart';

class Sweet extends StatefulWidget {
  const Sweet({super.key});
  State<Sweet> createState() => _SweetState();
}
class _SweetState extends State<Sweet> {

  final List mune = [
    {"name": "Kick",
      "images": "images/kick.jpg",
      "describe": "🍗 وصفة الكيك:\n"
          "- المكونات: دجاج مقطع، بهارات مشكلة، ثوم بودرة، زيت نباتي.\n"
          "- طريقة التحضير: تبلي الدجاج بالبهارات، سخني الزيت في المقلاة، اقلي الدجاج حتى يصبح ذهبي اللون وقدميه مع صلصة حسب الرغبة."
          "🍗 وصفة الكيك:\n"
          "- المكونات: دجاج مقطع، بهارات مشكلة، ثوم بودرة، زيت نباتي.\n"
          "- طريقة التحضير: تبلي الدجاج بالبهارات، سخني الزيت في المقلاة، اقلي الدجاج حتى يصبح ذهبي اللون وقدميه مع صلصة حسب الرغبة."
          "🍗 وصفة الكيك:\n"
          "- المكونات: دجاج مقطع، بهارات مشكلة، ثوم بودرة، زيت نباتي.\n"
          "- طريقة التحضير: تبلي الدجاج بالبهارات، سخني الزيت في المقلاة، اقلي الدجاج حتى يصبح ذهبي اللون وقدميه مع صلصة حسب الرغبة."
    },

    {
      "name": "Balhsham",
      "images": "images/balh.jpg",
      "describe": "🍰 وصفة البالهشم:\n"
          "- المكونات: دقيق، سكر، بيض، حليب، زبدة، فانيليا.\n"
          "- طريقة التحضير: اخفقي البيض مع السكر والزبدة، أضيفي الدقيق والحليب تدريجياً، صبي المزيج في قالب، واخبزيه في الفرن لمدة 30 دقيقة على حرارة 180°."
          "🍰 وصفة البالهشم:\n"
          "- المكونات: دقيق، سكر، بيض، حليب، زبدة، فانيليا.\n"
          "- طريقة التحضير: اخفقي البيض مع السكر والزبدة، أضيفي الدقيق والحليب تدريجياً، صبي المزيج في قالب، واخبزيه في الفرن لمدة 30 دقيقة على حرارة 180°."
          "🍰 وصفة البالهشم:\n"
          "- المكونات: دقيق، سكر، بيض، حليب، زبدة، فانيليا.\n"
          "- طريقة التحضير: اخفقي البيض مع السكر والزبدة، أضيفي الدقيق والحليب تدريجياً، صبي المزيج في قالب، واخبزيه في الفرن لمدة 30 دقيقة على حرارة 180°."
    },

    {
      "name": "Balhsham",
      "images": "images/balh.jpg",
      "describe": "🍰 وصفة البالهشم:\n"
          "- المكونات: دقيق، سكر، بيض، حليب، زبدة، فانيليا.\n"
          "- طريقة التحضير: اخفقي البيض مع السكر والزبدة، أضيفي الدقيق والحليب تدريجياً، صبي المزيج في قالب، واخبزيه في الفرن لمدة 30 دقيقة على حرارة 180°."
          "🍰 وصفة البالهشم:\n"
          "- المكونات: دقيق، سكر، بيض، حليب، زبدة، فانيليا.\n"
          "- طريقة التحضير: اخفقي البيض مع السكر والزبدة، أضيفي الدقيق والحليب تدريجياً، صبي المزيج في قالب، واخبزيه في الفرن لمدة 30 دقيقة على حرارة 180°."
          "🍰 وصفة البالهشم:\n"
          "- المكونات: دقيق، سكر، بيض، حليب، زبدة، فانيليا.\n"
          "- طريقة التحضير: اخفقي البيض مع السكر والزبدة، أضيفي الدقيق والحليب تدريجياً، صبي المزيج في قالب، واخبزيه في الفرن لمدة 30 دقيقة على حرارة 180°."
    },
    {"name": "Kick",
      "images": "images/kick.jpg",
      "describe": "🍗 وصفة الكيك:\n"
          "- المكونات: دجاج مقطع، بهارات مشكلة، ثوم بودرة، زيت نباتي.\n"
          "- طريقة التحضير: تبلي الدجاج بالبهارات، سخني الزيت في المقلاة، اقلي الدجاج حتى يصبح ذهبي اللون وقدميه مع صلصة حسب الرغبة."
          "🍗 وصفة الكيك:\n"
          "- المكونات: دجاج مقطع، بهارات مشكلة، ثوم بودرة، زيت نباتي.\n"
          "- طريقة التحضير: تبلي الدجاج بالبهارات، سخني الزيت في المقلاة، اقلي الدجاج حتى يصبح ذهبي اللون وقدميه مع صلصة حسب الرغبة."
          "🍗 وصفة الكيك:\n"
          "- المكونات: دجاج مقطع، بهارات مشكلة، ثوم بودرة، زيت نباتي.\n"
          "- طريقة التحضير: تبلي الدجاج بالبهارات، سخني الزيت في المقلاة، اقلي الدجاج حتى يصبح ذهبي اللون وقدميه مع صلصة حسب الرغبة."
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffAD867B),
      appBar: AppBar(),

      drawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(
              decoration: BoxDecoration(
                  color: Color(0xff6D2932)
              ),
              child:   CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage('images/khlfia.jpg'),
              ),
            ),

            Center(
              child: Text(
                'YUMME',
                style: TextStyle(
                    fontSize: 20,
                    color: Color(0xFF792A42),
                    fontWeight: FontWeight.bold),

              ),
            ),

            Divider(),
            ListTile(
              title: Text('Setting'),
              leading: Icon(Icons.settings, color: Colors.black),
              onTap: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => Setting()));
              },
            ),
          ],
        ),
      ),

      body: Column(
        children: [
          Padding(
            padding:EdgeInsets.symmetric(vertical: 25,horizontal: 40),

            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF6D2932),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(50)),
                  ),
                  onPressed: () {
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (context) => Homepage1()));
                  },
                  child:  Text(
                    'ALL',
                    style: TextStyle(fontSize: 23, color: Colors.white,fontWeight:FontWeight.bold ),
                  ),
                ),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF6D2932),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(50)),
                  ),
                  onPressed: () {
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (context) => dinner()));
                  },
                  child:  Text(
                    'Dinner',
                    style: TextStyle(fontSize: 23, color: Colors.white,fontWeight:FontWeight.bold ),
                  ),
                ),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF6D2932),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(50)),
                  ),
                  onPressed: () {
                    Navigator.pushReplacement(
                        context,
                        MaterialPageRoute(
                            builder: (context) => Sweet()));
                  },
                  child: Text(
                    'Sweet',
                    style: TextStyle(fontSize: 23, color: Colors.white,fontWeight:FontWeight.bold ),
                  ),
                ),
              ],
            ),
          ),

          Expanded(
            child: GridView.builder(
              padding: EdgeInsets.all(10),
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                mainAxisSpacing: 10,
                crossAxisSpacing: 15,
                childAspectRatio: 0.75,
              ),
              itemCount: mune.length,
              itemBuilder: (context, index) {
                return Container(
                  decoration: BoxDecoration(
                    color: Color(0xffAD867B),
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      ClipRRect(
                        borderRadius: BorderRadius.circular(20),
                        child: Image.asset(
                          mune[index]["images"],
                          height: 120,
                          width: double.infinity,
                          fit: BoxFit.cover,
                        ),
                      ),
                      SizedBox(height: 8),
                      Text(
                        mune[index]["name"],
                        style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: Colors.white),
                      ),
                      SizedBox(height: 5),
                      ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.white54,
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(15)),
                          padding: EdgeInsets.symmetric(
                              horizontal: 10, vertical: 5),
                        ),
                        onPressed: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => Piza1(
                                name: mune[index]["name"],
                                image: mune[index]["images"],
                                describe: mune[index]["describe"],
                              ),
                            ),
                          );
                        },
                        child: Text(
                          'انقر للتفاصيل',
                          style: TextStyle(fontSize: 12, color: Colors.black),
                        ),
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}