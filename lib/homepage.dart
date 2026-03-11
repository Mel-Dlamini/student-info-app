import 'package:flutter/material.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // ========== APP BAR (TOP SECTION) ==========
      appBar: AppBar(
        // title = Text shown in the app bar
        title: const Text("My Student Card"),

        // backgroundColor = Color of app bar
        backgroundColor: Colors.blue,

        // centerTitle = Center the title
        centerTitle: true,

        // actions = Buttons in the top bar (right side)
        actions: [
          // IconButton = Button with an icon
          IconButton(
            icon: const Icon(Icons.settings),
            onPressed: () {
              // print = Shows message in console (for testing)
              print("Settings pressed");
            },
          ),
        ],
      ),

      // ========== BODY (MAIN CONTENT) ==========
      body: const Center(
        // Text = Displays text on screen
        child: Text("Welcome to my first app!"),
      ),

      // ========== FLOATING ACTION BUTTON ==========
      // Round button at bottom right
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          print("FAB pressed");
        },
        // child = What's inside the button
        child: const Icon(Icons.add),
      ),

      // ========== BOTTOM NAVIGATION ==========
      // Tabs at the bottom of the screen
      bottomNavigationBar: BottomNavigationBar(
        // items = List of tabs
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
        ],
      ),
    );
  }
}
