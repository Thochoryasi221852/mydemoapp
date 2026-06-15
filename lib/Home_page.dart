import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My New App"),
        backgroundColor: const Color.fromARGB(255, 74, 194, 241),
        centerTitle: false,
      ),
      body: const Center(child: Text("well come to 30 days flutter")),
      drawer: Drawer(
        // 👇 Yahan se pure drawer (aur header ke niche ke area) ka color change hoga
        backgroundColor: const Color.fromARGB(255, 129, 235, 229),
        child: ListView(
          padding: EdgeInsets
              .zero, // Drawer header ke upar ka extra white space hatane ke liye
          children: [
            const DrawerHeader(
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 241, 133, 223),
              ),
              child: Text("Drawer Header"),
            ),
            ListTile(
              hoverColor: const Color.fromARGB(255, 83, 170, 241),
              title: const Text("Item 1"),
              onTap: () {
                // Handle item 1 tap
              },
            ),
            ListTile(
              hoverColor: const Color.fromARGB(
                255,
                83,
                170,
                241,
              ), // 👈 Hover color for item 2
              title: const Text("Item 2"),
              onTap: () {
                // Handle item 2 tap
              },
            ),
            ListTile(
              hoverColor: const Color.fromARGB(
                255,
                83,
                170,
                241,
              ), // 👈 Hover color for item 3
              title: const Text("Item 3"),
              onTap: () {
                // Handle item 3 tap
              },
            ),
          ],
        ),
      ),
    );
  }
}
