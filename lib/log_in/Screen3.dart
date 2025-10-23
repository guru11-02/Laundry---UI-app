import 'package:dots_indicator/dots_indicator.dart';
import 'package:final_laundry_app/log_in/Screen4.dart';
import 'package:flutter/material.dart';

import 'Log_in.dart';
class Screen3 extends StatefulWidget {
  const Screen3({super.key});

  @override
  State<Screen3> createState() => _Screen3State();
}

class _Screen3State extends State<Screen3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const SizedBox(
            height: 20,
          ),
          Center(
            child: Image.asset("assets/images/screen3-1.jpg"),
          ),
          const SizedBox(
            height: 20,
          ),
          Center(
            child:const Text("Get Top Washing Facilities",style: TextStyle(
              fontSize: 20,fontWeight: FontWeight.bold,
            ),),
          ),
          const SizedBox(
            height: 10,
          ),
          Padding(
            padding: const EdgeInsets.all(20),
            child: Center(
              child: const Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit."
                  "Phasellus facilisis sit amet magna posuere orenare. In tellus turpis,"
                  " laoreet eu nisi in, Volutpat malesuada nulla.",style: TextStyle(
                fontSize: 18,


              ),),
            ),
          ),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Image.asset("assets/images/screen3-2.png",)
                ],
              ),
            ),
          ),

          Center(
            child: DotsIndicator(
              dotsCount: 5,
              position: 2, // Current page index
              decorator: DotsDecorator(
                activeColor: Colors.blueAccent,
                color: Colors.grey,
                activeSize: Size.square(13),
              ),
            ),
          ),


          Padding(
            padding: const EdgeInsets.all(10),
            child: InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>LogIn()));
              },
              child: Text("SKIP",style: TextStyle(
                  fontSize: 20,
                  color: Colors.blue,
                  fontWeight: FontWeight.bold
              ),),
            ),
          ),


        ],
      ),
      floatingActionButton: Padding(
        padding: const EdgeInsets.all(8.0),
        child: FloatingActionButton(onPressed: (){
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Screen4()));

        },
          backgroundColor: Colors.blue,
          shape: CircleBorder(),
          child: Padding(padding: EdgeInsets.all(20),
            child: Icon(Icons.arrow_forward_outlined,size: 20,color: Colors.white,),),
        ),
      ),
    );
  }
}
