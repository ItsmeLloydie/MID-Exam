import 'package:flutter/material.dart';


class EventPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:  Text('Event'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://i.ytimg.com/vi/laHs01a2VV8/hqdefault.jpg',
                width: 500,
                height: 400,),
              const SizedBox(height: 5),
              const Text(''
                  '',
                  style: TextStyle(fontSize: 50,)


              ),
              Text('GRC Camp 2024  Highlands Iba Zambales',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 40, color: Colors.black),
              ),
              Text('Nestled amidst the serene beauty of the Iba Zambales Highlands, Camp 2024 sponsored by Global Surge Camps unfolded its doors to students of all year levels on March 22nd and 23rd, 2024. With a total of 1,300 participants, including students and facilitators from various backgrounds such as professors, admin staff, and church partners, the camp was a melting pot of diverse experiences and perspectives.',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 20, color: Colors.black),
              )
            ],
          )
      ),
    );
  }
}