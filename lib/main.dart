import 'package:flutter/material.dart';
import 'screen/item.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // เพิ่มบรรทัดนี้จะซ่อนแถบ DEBUG
      home: Scaffold(
        appBar: AppBar(
          title: const Text("CET App ID:203"),
          backgroundColor: const Color.fromARGB(255, 150, 255, 246),
          centerTitle: true,
        ),
        body: const Item(), // <-- เรียกใช้ Item ที่ import มา
      ),
    );
  }
}
