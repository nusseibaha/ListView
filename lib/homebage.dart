import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  @override
  _HomeBagState createState() => _HomeBagState();
}

class _HomeBagState extends State<Homepage> {
  TextEditingController _controller1 = TextEditingController();
  TextEditingController _controller2 = TextEditingController();

  void _copyText() {
    setState(() {
      _controller2.text = _controller1.text;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          children: [
            TextField(controller: _controller1, decoration: InputDecoration(labelText: 'first')),
            SizedBox(height: 16),
            TextField(controller: _controller2, decoration: InputDecoration(labelText: 'second')),
            SizedBox(height: 16),
            ElevatedButton(onPressed: _copyText, child: Text('copy')),
          ],
        ),
      ),
    );
  }
}
