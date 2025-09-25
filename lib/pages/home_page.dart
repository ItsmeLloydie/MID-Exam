import 'package:flutter/material.dart';


class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:  Text('Home'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://tse2.mm.bing.net/th/id/OIP.elSO8H1dyWgg7yPgclyMXAAAAA?rs=1&pid=ImgDetMain&o=7&rm=3',
                width: 500,
                height: 400,),
              const SizedBox(height: 5),
              const Text(''
                  'Wellcome to GRC',
                  style: TextStyle(fontSize: 50)

              ),
              Text('MISSION',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 20, color: Colors.red),
              ),
              Text('GRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 20, color: Colors.black),
              ),
              Text('VISION',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 20, color: Colors.red),
              ),
              Text('A global community of excellent individuals with values.',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 20, color: Colors.black),
              ),
              Text('CORE VALUES',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 20, color: Colors.red),
              ),
              Text('God-Fearing, Reciprocating, Committing to Excellence.',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 20, color: Colors.black),
              ),


            ],
          )
      ),
    );
  }
}