import 'package:dots_indicator/dots_indicator.dart';
import 'package:final_laundry_app/log_in/Log_in.dart';
import 'package:final_laundry_app/log_in/Screen2.dart';
import 'package:flutter/material.dart';
class Screen1 extends StatefulWidget {
  const Screen1({super.key});

  @override
  State<Screen1> createState() => _Screen1State();
}

class _Screen1State extends State<Screen1> {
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
            child: Image.asset("assets/images/screen1-1.jpg"),
          ),
          const SizedBox(
            height: 20,
          ),
          Center(
            child:const Text("Choose Your Clothes",style: TextStyle(
              fontSize: 20,fontWeight: FontWeight.bold,
            ),),
          ),
          const SizedBox(
            height: 10,
          ),
           Padding(
             padding: const EdgeInsets.all(20),
             child: Center(
             child: const Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Phasellus"
                 "facilsis sit amet magna posuere. ornare. In tellus"
                 "turpis,loareet eu nisi in, Volutpatn malesuada null ",style: TextStyle(
             fontSize: 18,


             ),),
             ),
           ),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Image.asset("assets/images/screen1-2.jpg",)
                ],
              ),
            ),
          ),

        Center(
          child: DotsIndicator(
            dotsCount: 5,
            position: 0, // Current page index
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
                Navigator.push(context, MaterialPageRoute(builder: (context)=> LogIn()));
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
          Navigator.push(context, MaterialPageRoute(builder: (context)=>Screen2()));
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
