import 'package:flutter/material.dart';
class About extends StatefulWidget {


   About({super.key,

   });

  @override
  State<About> createState() => _AboutState();
}

class _AboutState extends State<About> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text("About Us",style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold
              ),),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Phasellus"
                  "facilisis sit amet magna posuere ornare. In tellus turpis,"
                  "laoreet eu nisi in, Volutpat malesuada nulla.",style: TextStyle(
                  fontSize: 20,
        
              ),),
            ),
            SizedBox(
              height: 8,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Text("Addresses",style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold
                      ),),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Text("145 Valencia St, San Francisco, CA 94103,United States",style: TextStyle(
                          fontSize: 20,
        
                      ),),
                    ),
                    Row(
                      children: [
                        Icon(Icons.directions,size: 20,color: Colors.blue,),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Text("Get Directions-0.2 KM",style: TextStyle(
                              fontSize: 20,
                            color: Colors.blueAccent
                          ),),
                        ),
                      ],
                    )
        
                  ],
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                    children: [
                      Container(
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(5),
                          border: Border.all()
                        ),
                        child: Center(
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text("Show Map",style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold
                            ),),
                          ),
                        ),
                      )
                    ],
                  ),
                )
              ],
            ),
            SizedBox(
              height: 10,
            ),
        
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text("Opening Hours",style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold
              ),),
            ),
            SizedBox(
              height: 8,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text("* Monday : 08:00 AM - 08:00 PMs",style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold
              ),),
            ),Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text("* Tuesday : 08:00 AM - 08:00 PM",style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold
              ),),
            ),Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text("* Friday : 08:00 AM - 08:00 PM",style: TextStyle(
                  fontSize: 20,
              ),),
            ),
        
          ],
        ),
      ),
    );
  }
}
