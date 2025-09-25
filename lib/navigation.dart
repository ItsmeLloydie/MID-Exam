import 'package:flutter/material.dart';
import 'package:labonite_midterm/pages/event_page.dart';
import 'pages/home_page.dart';
import 'pages/about_page.dart';
import 'pages/event_page.dart';
import 'pages/css_page.dart';





class MainNavigationPage extends StatefulWidget {
  @override
  _MainNavigationPageState createState() => _MainNavigationPageState();
}

class _MainNavigationPageState extends State {
  int _selectedIndex = 2;
  PageController _pageController = PageController(initialPage: 2);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView(
        controller: _pageController,
        children: [
          AboutPage(),
          EventPage(),
          HomePage(),
          CssPage(),
        ],
        onPageChanged: (index) {
          setState(() {
            _selectedIndex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
          type: BottomNavigationBarType.fixed,
          currentIndex: _selectedIndex,
          onTap: _onTapTapped,

          selectedItemColor: Colors.white,
          unselectedItemColor: Colors.yellow,
          elevation: 8.0,
          backgroundColor: Colors.black,


          items: [
            BottomNavigationBarItem(icon: Icon(Icons.person), label:'About'),
            BottomNavigationBarItem(icon: Icon(Icons.event), label:'event'),
            BottomNavigationBarItem(icon: Icon(Icons.home), label:'Home'),
            BottomNavigationBarItem(icon: Icon(Icons.css), label:'css'),
          ] ),
    );
  }

  void _onTapTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
    _pageController.animateToPage(
      index,
      duration: Duration(milliseconds: 300),
      curve: Curves.bounceInOut,
    );
  }
  @override
  void dispose(){
    _pageController.dispose();
    super.dispose();
  }
}