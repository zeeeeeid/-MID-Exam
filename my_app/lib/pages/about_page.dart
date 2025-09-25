import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About GRC'),
        backgroundColor: Colors.pink,
        centerTitle: true,
      ),
      body: Center(
        child: SingleChildScrollView(
          child: Padding(padding: EdgeInsets.all(15.0),
            child: Column(

              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Text(
                  'MISSION',
                  style: TextStyle(fontSize: 50, color: Colors.pink),
                ),
                const Text(
                  '“GRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education.”',
                  style: TextStyle(fontSize: 20, color: Colors.black54),
                  textAlign: TextAlign.center ,
                ),
                Divider(
                  color: Colors.pink,
                  thickness: 0.5,
                  indent: 20,
                  endIndent: 20,
                ),
                const Text(
                  'VISION',
                  style: TextStyle(fontSize: 50, color: Colors.pink),
                ),
                const Text(
                  '“A global community of excellent individuals with values.”',
                  style: TextStyle(fontSize: 20, color: Colors.black54),
                  textAlign: TextAlign.center ,
                ),
                Divider(
                  color: Colors.pink,
                  thickness: 0.5,
                  indent: 20,
                  endIndent: 20,
                ),
                const Text(
                  'CORE VALUES',
                  style: TextStyle(fontSize: 50, color: Colors.pink),
                ),
                const Text(
                  '“God-Fearing, Reciprocating, Committing to Excellence.”',
                  style: TextStyle(fontSize: 20, color: Colors.black54),
                  textAlign: TextAlign.center ,
                ),
                Divider(
                  color: Colors.pink,
                  thickness: 0.5,
                  indent: 20,
                  endIndent: 20,
                ),
                const Text(
                  'PHILOSOPHY',
                  style: TextStyle(fontSize: 50, color: Colors.pink),
                ),
                const Text(
                  '“Touching Hearts, Renewing Minds, Transforming Lives.”',
                  style: TextStyle(fontSize: 20, color: Colors.black54),
                  textAlign: TextAlign.center ,
                ),


              ],
            ),
          ),
        ),
      ),
    );
  }
}