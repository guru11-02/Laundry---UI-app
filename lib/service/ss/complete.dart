import 'package:final_laundry_app/bottom.dart';
import 'package:flutter/material.dart';
class Compleete extends StatefulWidget {
  String id;
  String? shop;
  String? total;
  String? pickupdate;
  String? pickuptime;
  String? payment;

   Compleete({super.key,
   required this.id,
     required this.payment,
     required this.shop,
     required this.total,
     required this.pickupdate,
     required this.pickuptime
   });

  @override
  State<Compleete> createState() => _CompleeteState();
}

class _CompleeteState extends State<Compleete> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              height: 10,
            ),
            Center(
              child: Image.asset("assets/images/screen2-1.jpg"),
            ),
            SizedBox(
              height: 10,
            ),
            Text("Thank you For Choosing Us!",style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 25,
            ),),
            SizedBox(
              height: 10,
            ),
            Text("you pickup has been confirmed",style: TextStyle(

              fontSize: 20,
            ),),
            SizedBox(
              height: 10,
            ),
            Card(
              margin: EdgeInsets.all(10),
              child: Container(
                margin: EdgeInsets.all(10),
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text("Shop Name",style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                        ),),
                        Text("${widget.shop}",style: TextStyle(

                          fontSize: 20,
                        ),),

                      ],

                    ),
                    Divider(
                      color: Colors.black,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text("Order Id",style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                        ),),
                        Text("${widget.id}",style: TextStyle(

                          fontSize: 20,
                        ),),

                      ],

                    ),
                    Divider(
                      color: Colors.black,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text("Final Amount",style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                        ),),
                        Text("${widget.total}",style: TextStyle(

                          fontSize: 20,
                        ),),

                      ],

                    ),
                    Divider(
                      color: Colors.black,
                    ),
                   Column(

                     crossAxisAlignment: CrossAxisAlignment.start,
                     children: [
                       Row(
                         children: [
                           Text("Pickup Date & Time",style: TextStyle(
                             fontWeight: FontWeight.bold,
                             fontSize: 25,
                           ),),
                         ],
                       ),
                       Row(
                         children: [
                           Text("${widget.pickupdate
                           } at ${widget.pickuptime}",style: TextStyle(
                             fontSize: 20,
                           ),),
                         ],
                       ),
                     ],
                   ),

                    Divider(
                      color: Colors.black,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text("Payment Method",style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 25,
                        ),),
                        Text("${widget.payment}",style: TextStyle(

                          fontSize: 20,
                        ),),
                      ],
                    )



                  ],
                ),
              ),
            ),
            SizedBox(
              height: 20,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                padding: EdgeInsets.all(10),
                decoration: BoxDecoration(
                  color: Colors.blueAccent,
                  borderRadius: BorderRadius.circular(10)
                ),
                width: MediaQuery.of(context).size.width,
                child: TextButton(
                    onPressed: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context)=>Bottom()));
                    },
                    child: Text("GO TO ORDER STATUS",style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w300,
                      color: Colors.white
                    ),)),
              ),
            )


          ],
        ),
      ),
    );
  }
}
