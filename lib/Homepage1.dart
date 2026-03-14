import 'package:flutter/material.dart';
import 'package:kitchen/dinner.dart';
import 'package:kitchen/Sweet.dart';
import 'package:kitchen/Setting.dart';
import 'Piza1.dart';

class Homepage1 extends StatefulWidget {
  const Homepage1({super.key});

  @override
  State<Homepage1> createState() => _Homepage1State();
}

class _Homepage1State extends State<Homepage1> {
  final List mune = [
    {
      "name": "Pitza",
      "images": "images/pitza.jpg",
      "describe": "🍕 وصفة البيتزا:\n"
          "- العجينة: كوب دقيق، ملعقة كبيرة سكر، ملعقة صغيرة ملح، ملعقة كبيرة خميرة، ملعقة كبيرة زيت، كوب ماء دافئ.\n"
          "- الصلصة: صلصة طماطم، ملعقة صغيرة كتشب، رشة أوريجانو.\n"
          "- الحشوات: جبنة موزاريلا، زيتون، طماطم، دجاج أو تونة أو ببروني.\n"
          "طريقة التحضير:\n"
          "1. اخلطي مكونات العجينة واتركيها لتختمر لمدة 30 دقيقة.\n"
          "2. افردي العجينة في صينية الفرن.\n"
          "3. أضيفي الصلصة والحشوات حسب رغبتك.\n"
          "4. اخبزيها في فرن محمى على 180° لمدة 20 دقيقة.\n"
          "5. قدميها ساخنة واستمتعي بالطعم الرائع."
    },
    {
      "name": "Monde",
      "images": "images/mondi.jpg",
      "describe": " وصفة الموندي (Monde):\n"
          "- المكونات:\n"
          "  • 2 كوب دقيق\n"
          "  • نصف كوب سكر\n"
          "  • 1 بيضة كبيرة\n"
          "  • نصف كوب حليب دافئ\n"
          "  • ملعقة كبيرة زبدة\n"
          "  • نصف ملعقة صغيرة ملح\n"
          "  • ملعقة كبيرة خميرة فورية\n"
          "- طريقة التحضير:\n"
          "1. اخلطي الخميرة مع الحليب والسكر واتركيها 10 دقائق حتى تتفاعل.\n"
          "2. أضيفي الدقيق، البيضة، الزبدة، والملح واعجني جيداً حتى تصبح العجينة ناعمة ومرنة.\n"
          "3. غطي العجينة واتركيها تختمر لمدة ساعة حتى يتضاعف حجمها.\n"
          "4. شكلي العجينة إلى كرات صغيرة وضعيها على صينية مغطاة بورق الخبز.\n"
          "5. اخبزيها في فرن مسخن مسبقاً على 180° لمدة 15-20 دقيقة حتى تصبح ذهبية.\n"
          "6. بعد أن تبرد قليلاً، رشي عليها السكر البودرة وقدميها مع الشاي أو القهوة.\n"
          "💡 نصيحة: يمكنك إضافة قليل من الفانيليا أو القرفة للعجينة لتعطي نكهة مميزة."
    },
    {
      "name": "Kabsa",
      "images": "images/kabsa.jpg",
      "describe": "🍛 وصفة الكبسة:\n"
          "- المكونات: كوب أرز بسمتي، دجاجة كاملة، بصلة مفرومة، طماطم، بهارات كبسة، ملح.\n"
          "- طريقة التحضير: اقلي البصل والبهارات، أضيفي الدجاج وقلبيه جيداً، ثم أضيفي الأرز والماء واتركيه حتى ينضج.\n"
          "قدم الكبسة مع المكسرات المحمصة لإضافة طعم مميز."
    },
    {
      "name": "Shaorma",
      "images": "images/shaorma.jpg",
      "describe": "🌯 وصفة الشاورما:\n"
          "- المكونات: صدور دجاج مقطعة، توابل شاورما، ثوم مهروس، لبن زبادي، خبز شاورما.\n"
          "- طريقة التحضير: تبلي الدجاج بالتوابل واللبن والليمون، اشويها في الفرن أو على المقلاة، ثم لفّيها بالخبز مع الطماطم والخس وصلصة الثوم.\n"
          "💡 يمكن استخدام اللحم البقري بدل الدجاج حسب الرغبة."
    },
    {
      "name": "Kick",
      "images": "images/kick.jpg",
      "describe": "🍗 وصفة الكيك:\n"
          "- المكونات: دجاج مقطع، بهارات مشكلة، ثوم بودرة، زيت نباتي.\n"
          "- طريقة التحضير: تبلي الدجاج بالبهارات، سخني الزيت في المقلاة، اقلي الدجاج حتى يصبح ذهبي اللون وقدميه مع صلصة حسب الرغبة."
    },
    {
      "name": "Warg",
      "images": "images/warg.jpg",
      "describe": "🥗 وصفة الورق عنب:\n"
          "- المكونات: ورق عنب، أرز، لحم مفروم، بصل، طماطم، بهارات، عصير ليمون.\n"
          "- طريقة التحضير: احشي ورق العنب بخليط الأرز واللحم، رصيها في القدر، أضيفي عصير الليمون والماء، واتركيها تطهى على نار هادئة 40 دقيقة."
    },
    {
      "name": "Balhsham",
      "images": "images/balh.jpg",
      "describe": "🍰 وصفة البالهشم:\n"
          "- المكونات: دقيق، سكر، بيض، حليب، زبدة، فانيليا.\n"
          "- طريقة التحضير: اخفقي البيض مع السكر والزبدة، أضيفي الدقيق والحليب تدريجياً، صبي المزيج في قالب، واخبزيه في الفرن لمدة 30 دقيقة على حرارة 180°."
    },
    {
      "name": "Balhsham",
      "images": "images/balh.jpg",
      "describe": "🍰 وصفة البالهشم:\n"
          "- المكونات: دقيق، سكر، بيض، حليب، زبدة، فانيليا.\n"
          "- طريقة التحضير: اخفقي البيض مع السكر والزبدة، أضيفي الدقيق والحليب تدريجياً، صبي المزيج في قالب، واخبزيه في الفرن لمدة 30 دقيقة على حرارة 180°."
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
              decoration: BoxDecoration(color: Color(0xff6D2932)),
              child: CircleAvatar(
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
            padding: EdgeInsets.symmetric(vertical: 25, horizontal: 40),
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
                    Navigator.push(context,
                        MaterialPageRoute(builder: (context) => Homepage1()));
                  },
                  child: Text(
                    'ALL',
                    style: TextStyle(
                        fontSize: 23,
                        color: Colors.white,
                        fontWeight: FontWeight.bold),
                  ),
                ),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF6D2932),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(50)),
                  ),
                  onPressed: () {
                    Navigator.push(context,
                        MaterialPageRoute(builder: (context) => dinner()));
                  },
                  child: Text(
                    'Dinner',
                    style: TextStyle(
                        fontSize: 23,
                        color: Colors.white,
                        fontWeight: FontWeight.bold),
                  ),
                ),
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF6D2932),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(50)),
                  ),
                  onPressed: () {
                    Navigator.pushReplacement(context,
                        MaterialPageRoute(builder: (context) => Sweet()));
                  },
                  child: Text(
                    'Sweet',
                    style: TextStyle(
                        fontSize: 23,
                        color: Colors.white,
                        fontWeight: FontWeight.bold),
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


