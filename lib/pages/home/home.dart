import 'package:eth_wallet/pages/broswer/broswer.dart';
import 'package:eth_wallet/pages/market/market.dart';
import 'package:eth_wallet/pages/wallet/wallet.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  final pages = [WalletPage(), MarketPage(), BroswerPage()];
  @override
  Widget build(BuildContext context) {
    return CupertinoApp(
      home: CupertinoTabScaffold(
        tabBar: CupertinoTabBar(
          items: [
            BottomNavigationBarItem(
              icon: Icon(CupertinoIcons.folder_open),
              label: '钱包',
            ),
            BottomNavigationBarItem(
              icon: Icon(CupertinoIcons.home),
              label: '市场',
            ),
            BottomNavigationBarItem(
              icon: Icon(CupertinoIcons.search),
              label: '浏览',
            ),
            BottomNavigationBarItem(
              icon: Icon(CupertinoIcons.profile_circled),
              label: '我的',
            ),
          ],
        ),
        tabBuilder: (context, index) {
          switch (index) {
            case 0:
              return WalletPage();
            case 1:
              return MarketPage();
            case 2:
              return BroswerPage();
            case 3:
              return WalletPage();
            default:
              return WalletPage();
          }
        },
      ),
    );
  }
}
