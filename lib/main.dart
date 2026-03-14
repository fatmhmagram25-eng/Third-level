import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  String zikr = "سبحان الله";
  int subhan = 0;
  int hamd = 0;
  int akbar = 0;

  int get count {
    if (zikr == "سبحان الله") return subhan;
    if (zikr == "الحمد لله") return hamd;
    return akbar;
  }

  void increase() {
    setState(() {
      if (zikr == "سبحان الله")
        subhan++;
      else if (zikr == "الحمد لله")
        hamd++;
      else
        akbar++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFFE4F6FF),
        appBar: AppBar(
          backgroundColor: const Color(0xFF9ED8FF),
          title: const Center(
            child: Text(
              "سبحة إلكترونية",
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
          ),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(zikr, style: const TextStyle(
                fontSize: 25, fontWeight: FontWeight.bold)),
            const SizedBox(height: 10),
            Text(
              "$count",
              style: const TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              onPressed: increase,
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFF9ED8FF),
                padding: const EdgeInsets.symmetric(
                    horizontal: 50, vertical: 15),
              ),
              child: const Text("تسبيح", style: TextStyle(fontSize: 20)),
            ),
            const SizedBox(height: 30),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                  onPressed: () {
                    setState(() {
                      zikr = "سبحان الله";
                    });
                  },
                  child: const Text("سبحان الله"),
                ),
                const SizedBox(width: 10),
                ElevatedButton(
                  onPressed: () {
                    setState(() {
                      zikr = "الحمد لله";
                    });
                  },
                  child: const Text("الحمد لله"),
                ),
                const SizedBox(width: 10),
                ElevatedButton(
                  onPressed: () {
                    setState(() {
                      zikr = "الله اكبر";
                    });
                  },
                  child: const Text("الله اكبر"),
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}

