import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  List cars = ["Suzuky", "Bently", "China", "Dina"];
  static Map foodRates = {
    "fish": 8.5,
    "rice": 3.7,
    "pasta": 6.6,
    "meat": 9.2,
    "chicken": 10.0,
    "soup": 5.6,
  };
  List photos = [
    "images/2_18A_FL_FastFood_400x400.webp",
    "images/download.jpg",
  ];

  int counter = 0;
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "Example 1",
            style: TextStyle(
              color: Color(0xFFF6EFE5),
              fontWeight: FontWeight.bold,
            ),
          ),
          centerTitle: true,
          backgroundColor: Color(0xFF4F3E33),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            print("object");
          },
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadiusGeometry.circular(30),
          ),
          child: Icon(Icons.add),
        ),
        body: Container(
          // color: const Color.fromARGB(255, 177, 160, 160),
          child: SizedBox(
            width: MediaQuery.of(context).size.width * 0.7,
            child: ListView(
              children: [
                Align(
                  child: Container(
                    margin: EdgeInsets.only(top: 10),
                    width: MediaQuery.of(context).size.width * 0.9,
                    height: 70,
                    decoration: BoxDecoration(
                      color: Color(0xFFE7F0FB),
                      border: Border.all(width: 2),
                    ),
                    child: Align(
                      child: Text(
                        "Strawbarry Pavlova",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                          color: Color(0xff8E98A2),
                        ),
                      ),
                    ),
                  ),
                ),
                Container(
                  margin: EdgeInsets.only(top: 10),
                  padding: EdgeInsets.all(12),
                  width: MediaQuery.of(context).size.width * 0.9,
                  decoration: BoxDecoration(
                    color: Color(0xFFE7F0FB),
                    border: Border.all(width: 2),
                  ),
                  child: Align(
                    child: Text(
                      "Lorem ipsum dolor sit amet, consectetur adipiscing elit. Lorem ipsum dolor sit amet, consectetur adipiscing elit.",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 25,
                        color: Color(0xff8E98A2),
                      ),
                    ),
                  ),
                ),
                Container(
                  margin: EdgeInsets.only(top: 10),
                  padding: EdgeInsets.all(12),
                  width: MediaQuery.of(context).size.width * 0.9,
                  decoration: BoxDecoration(
                    color: Color(0xFFE7F0FB),
                    border: Border.all(width: 2),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    // spacing: 5,
                    children: [
                      Icon(Icons.star, color: Color(0xff8E98A2), size: 25),
                      Icon(Icons.star, color: Color(0xff8E98A2), size: 25),
                      Icon(Icons.star, color: Color(0xff8E98A2), size: 25),
                      Icon(Icons.star, color: Color(0xff8E98A2), size: 25),
                      Icon(Icons.star, color: Color(0xff8E98A2), size: 25),
                      SizedBox(width: 50),
                      Text(
                        "170 Reviwes",
                        style: TextStyle(color: Color(0xff8E98A2)),
                      ),
                    ],
                  ),
                ),
                Container(
                  margin: EdgeInsets.only(top: 10),
                  padding: EdgeInsets.all(12),
                  width: MediaQuery.of(context).size.width * 0.9,
                  decoration: BoxDecoration(
                    color: Color(0xFFE7F0FB),
                    border: Border.all(width: 2),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      // Column(
                      //   children: [
                      //     Icon(
                      //       Icons.fire_truck_rounded,
                      //       color: Color.fromARGB(255, 83, 199, 102),
                      //       size: 25,
                      //     ),
                      //     SizedBox(height: 7),
                      //     Text(
                      //       "Prep:",
                      //       style: TextStyle(color: Color(0xff8E98A2)),
                      //     ),
                      //     SizedBox(height: 7),
                      //     Text(
                      //       "25 min",
                      //       style: TextStyle(color: Color(0xff626970)),
                      //     ),
                      //   ],
                      // ),
                      // Column(
                      //   children: [
                      //     Icon(
                      //       Icons.timer,
                      //       color: Color.fromARGB(255, 83, 199, 102),
                      //       size: 25,
                      //     ),
                      //     SizedBox(height: 7),
                      //     Text(
                      //       "Cook:",
                      //       style: TextStyle(color: Color(0xff8E98A2)),
                      //     ),
                      //     SizedBox(height: 7),
                      //     Text(
                      //       "1 hour",
                      //       style: TextStyle(color: Color(0xff626970)),
                      //     ),
                      //   ],
                      // ),
                      // Column(
                      //   children: [
                      //     Icon(
                      //       Icons.food_bank_rounded,
                      //       color: Color.fromARGB(255, 83, 199, 102),
                      //       size: 25,
                      //     ),
                      //     SizedBox(height: 7),
                      //     Text(
                      //       "Feeds:",
                      //       style: TextStyle(color: Color(0xff8E98A2)),
                      //     ),
                      //     SizedBox(height: 7),
                      //     Text("4-6", style: TextStyle(color: Color(0xff626970))),
                      //   ],
                      // ),
                      infoClo(
                        icon: Icons.headphones,
                        lable: "Prep:",
                        Time: "25 min",
                      ),
                      infoClo(
                        icon: Icons.cookie,
                        lable: "Cook:",
                        Time: "1 hour",
                      ),
                      infoClo(
                        icon: Icons.food_bank,
                        lable: "Feeds:",
                        Time: "4-6",
                      ),
                    ],
                  ),
                ),
                MaterialButton(
                  onPressed: () {
                    print("hello");
                  },
                  child: Text("Bavly"),
                  color: Colors.blue,
                  // elevation: 12,
                  textColor: Colors.white,
                  padding: EdgeInsets.symmetric(horizontal: 50),
                  height: 45,
                ),
                IconButton(
                  onPressed: () {
                    print("Iam icon button");
                  },
                  icon: Icon(Icons.add_box),
                  color: Colors.teal,
                  iconSize: 40,
                  splashRadius: 70,
                ),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(30),
                  ),
                  color: Colors.red,
                  borderOnForeground: true,
                  child: Container(
                    padding: EdgeInsets.all(50),
                    child: Text("data"),
                  ),
                ),
                FloatingActionButton(
                  onPressed: () {
                    print("object");
                  },
                  child: Text("data"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class infoClo extends StatelessWidget {
  final IconData icon;
  final String lable;
  final String Time;

  const infoClo({required this.icon, required this.lable, required this.Time});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(icon, color: Color.fromARGB(255, 83, 199, 102), size: 25),
        SizedBox(height: 5),
        Text(lable, style: TextStyle(color: Color(0xff8E98A2))),
        SizedBox(height: 15),
        Text(Time, style: TextStyle(color: Color.fromARGB(255, 61, 65, 70))),
      ],
    );
  }
}
