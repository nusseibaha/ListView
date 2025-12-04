import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: ListView(
        padding: EdgeInsets.all(16),
        children: [

          Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [

            ],
          ),
          SizedBox(height: 30),


          ListTile(
            leading: Icon(Icons.home),
            title: Text('home'),
          ),
          ListTile(
            leading: Icon(Icons.search),
            title: Text('search'),
          ),
          ListTile(
            leading: Icon(Icons.settings),
            title: Text('settings'),

          ),

        ],
      ),
    );
  }
}
