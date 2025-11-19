import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final List_data = [
    ["Simpati", "Telkomsel"],
    ["IM3", "Indosat"],
    ["AXIS", "XL"],
    ["TREE", "Tree"],
    ["Kartu AS", "Telkomsel"],
    ["Kartu AS", "Telkomsel"],
  ];

  HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      appBar: AppBar(
        title: const Text("Phone Cell",
        style: TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.white,
      ),
      body: ListView.builder(
        itemBuilder: (context, index) {
          if (index == 0) {
            return const Padding(padding: EdgeInsetsGeometry.symmetric(horizontal: 16.0),
            )
          }
        },
      ),
    );
  }
}