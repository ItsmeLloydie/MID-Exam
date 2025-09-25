import 'package:flutter/material.dart';


class CssPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:  Text('Course'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://tse3.mm.bing.net/th/id/OIP.ps8OprfGi86ldRdo_pVUdwAAAA?r=0&pid=ImgDet&w=135&h=116&c=7&o=7&rm=3',
                width: 500,
                height: 400,),
              const SizedBox(height: 5),
              const Text(''
                  'COLLEGE OF COMPUTER STUDIES',
                  style: TextStyle(fontSize: 50)

              ),
              Text('The BS Information Technology program includes the study of the utilization of both hardware and software technologies involving planning, installing, customizing, operating, managing and administering; and maintaining information technology infrastructure that provides computing solutions to address the needs of an organization.',
                textAlign: TextAlign.center,style: TextStyle(fontSize: 20, color: Colors.black),
              )
            ],
          )
      ),
    );
  }
}