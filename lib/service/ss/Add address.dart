import 'package:flutter/material.dart';

import 'Location.dart';

class Add_address extends StatefulWidget {

  String shop;

   Add_address({super.key,
   required this.shop,
   });

  @override
  State<Add_address> createState() => _Add_addressState();
}
List<String> options = ['Home','Work','Other'];
class _Add_addressState extends State<Add_address> {

  TextEditingController Address = TextEditingController();
  TextEditingController Phone = TextEditingController();


  String currentop = options[0];
  String op = "Home";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Add Address",style: TextStyle(fontWeight: FontWeight.bold,
          fontSize: 20

        ),),
      ),
      body: Container(
        margin: EdgeInsets.all(10),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Column(

             children: [
               ColoredBox(color: Colors.white,
               child:Column(
                 crossAxisAlignment: CrossAxisAlignment.start,
                 children: [
                   Text("Select Area",style: TextStyle(
                       fontSize: 20,
                       color: Colors.grey),),
                   TextFormField(

                     decoration: InputDecoration(
                       suffixIcon:Icon(Icons.calendar_today) ,
                       border: OutlineInputBorder(
                           borderRadius: BorderRadius.circular(10)
                       ),
                       hintText: "Select Date",
                       focusColor: Colors.blueAccent,


                     ),
                   ),
                   SizedBox(
                     height: 10,
                   ),

                   Row(
                     mainAxisAlignment: MainAxisAlignment.spaceBetween,
                     children: [
                       Text("Complete Address",style: TextStyle(
                           fontSize: 20,
                           color: Colors.grey),),
                       Text("Pin Your Location",style: TextStyle(
                           color: Colors.blueAccent,
                           fontSize: 20,
                       fontWeight: FontWeight.bold
                       ),),

                     ],
                   ),

                   TextFormField(
                     controller: Address,
                     decoration: InputDecoration(
                       suffixIcon:Icon(Icons.calendar_today) ,
                       border: OutlineInputBorder(
                           borderRadius: BorderRadius.circular(10)
                       ),
                       hintText: "Select Date",
                       focusColor: Colors.blueAccent,


                     ),
                   ),
                   SizedBox(
                     height: 10,
                   ),

                   Text("Contact No.",style: TextStyle(
                       fontSize: 20,
                       color: Colors.grey),),
                   TextFormField(
                     controller: Phone,
                     decoration: InputDecoration(
                       suffixIcon:Icon(Icons.calendar_today) ,
                       border: OutlineInputBorder(
                           borderRadius: BorderRadius.circular(10)
                       ),
                       hintText: "Select Date",
                       focusColor: Colors.blueAccent,


                     ),
                   ),
                   SizedBox(
                     height: 10,
                   ),


                   RadioListTile(value:options[0],
                     groupValue: currentop,
                     title:Text("Home") ,
                     onChanged: (value){
                       setState(() {
                         op = options[0];
                         currentop = value.toString();
                       });
                     },
                   ),
                   RadioListTile(value:options[1],
                     groupValue: currentop,
                     title:Text("Work") ,
                      onChanged: (value){
                       setState(() {
                         op = options[1];
                         currentop = value.toString();
                       });
                     },
                   ),
                   RadioListTile(value:options[2],
                     groupValue: currentop,
                     title:Text("Other") ,
                      onChanged: (value){
                       setState(() {
                         op = options[2];
                         currentop = value.toString();
                       });
                     },
                   ),

                 ],
               ),)
             ],
            ),
            Column(
              children: [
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
                         Navigator.push(context, MaterialPageRoute(builder: (context)=>Locastion(
                             Address: Address.text,
                             Phone: Phone.text,
                             shop: widget.shop,
                             Opstion: op)));
                        },
                        child: Text("SAVE ADDRESS & CONTINUE",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.w300,
                            color: Colors.white
                        ),)),
                  ),
                )
              ],
            )
          ],
        ),
      ),
    );
  }
}
