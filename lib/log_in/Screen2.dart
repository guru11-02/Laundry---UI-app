import 'package:dots_indicator/dots_indicator.dart';
import 'package:final_laundry_app/log_in/Log_in.dart';
import 'package:final_laundry_app/log_in/Screen3.dart';
import 'package:flutter/material.dart';
class Screen2 extends StatefulWidget {
  const Screen2({super.key});

  @override
  State<Screen2> createState() => _Screen2State();
}

class _Screen2State extends State<Screen2> {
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
            child: Image.asset("assets/images/screen2-1.jpg"),
          ),
          const SizedBox(
            height: 20,
          ),
          Center(
            child:const Text("Schedule Pickup",style: TextStyle(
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
                  Image.asset("assets/images/screen2-2.jpg",)
                ],
              ),
            ),
          ),

          Center(
            child: DotsIndicator(
              dotsCount: 5,
              position: 1, // Current page index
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
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Screen3()));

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
