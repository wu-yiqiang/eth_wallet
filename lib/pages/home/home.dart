import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
          // backgroundColor: greyColor,
          items: [
            BottomNavigationBarItem(
              icon: Icon(Icons.home, color: Colors.black),
              label: 'sdsd',
              // activeIcon: Icon(Icons.home, color: primaryTheme),
              // backgroundColor: primaryTheme,
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.workspaces, color: Colors.black),
              label: 'sd是多少',
              // activeIcon: Icon(Icons.workspaces, color: primaryTheme),
              // backgroundColor: primaryTheme,
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.manage_accounts, color: Colors.black),
              label: 'user',
              // activeIcon: Icon(Icons.manage_accounts, color: primaryTheme),
              // backgroundColor: primaryTheme,
            ),
          ],
          // currentIndex: tabsController.currentIndex.toInt(),
          // selectedItemColor: primaryTheme,
          // onTap: (index) {
          //   tabsController.setCurrent(index);
          // },
        ),
    );
  }
}