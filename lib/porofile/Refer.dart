import 'package:flutter/material.dart';
class Refer extends StatefulWidget {
  const Refer({super.key});

  @override
  State<Refer> createState() => _ReferState();
}

class _ReferState extends State<Refer> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Refer and Earn",style: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 20,
            color: Colors.grey
        ),),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          children: [

            SizedBox(
              height: 100,
            ),
            Container(
              height: 150,
                width: 150,
                child: Image.asset("assets/images/gift.jpg")),
            SizedBox(
              height: 20,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Phasellus facilisis sit amet magna "
                  "posuere ornare. In tellus turipis, laoreet eu nisi in, volutpat malesuada nulla.",style: TextStyle(
                  fontSize: 20,
                  color: Colors.grey
              ),),
            ),
            SizedBox(
              height: 20,
            ),
            Container(
              height: 70,
              width: 200,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                border: Border.all(
                  color: Colors.blueAccent
                )
              ),
              child: Center(
                child: Text("ABCD 12345",style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 20,
                    color: Colors.grey
                ),),
              ),
            ),
            SizedBox(
              height: 20,
            ),
            Container(
              height: 70,
              width: 70,
              decoration: BoxDecoration(
                color:Colors.blueAccent,
                borderRadius: BorderRadius.circular(100)
              ),
              child: IconButton(
                  onPressed: (){},
                  icon: Icon(Icons.share,size: 25,color: Colors.white,)),
            )




          ],
        ),
      ),
    );
  }
}
