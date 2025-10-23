import 'package:flutter/material.dart';

import 'Add address.dart';

import 'Date & time.dart';

class Locastion extends StatefulWidget {
  String? Address;
  String? Phone;
  String? Opstion;
  String shop;


   Locastion({super.key,
     required this.shop,
     required this.Address,required this.Phone,required this.Opstion});

  @override
  State<Locastion> createState() => _LocastionState();
}

class _LocastionState extends State<Locastion> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin:EdgeInsets.all(10),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Column(

              children: [

                   Padding(
                     padding: const EdgeInsets.all(20),
                     child: Row(
                       children: [
                           Column(
                             children: [
                               Container(
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  color: Colors.blueAccent,
                                  shape: BoxShape.circle
                                ),
                                 child: Icon(Icons.pin_drop,size: 25,color: Colors.white,),
                               ),
                               Text("Location",style: TextStyle(
                                 fontSize: 18,
                                 color: Colors.blueAccent
                               ),)
                             ],
                           ),
                         Expanded(
                           child: Divider(
                             thickness: 2,
                           color: Colors.grey,),
                         ),
                         Column(
                           children: [
                             Container(
                               height: 50,
                               width: 50,
                               decoration: BoxDecoration(
                                   color:Colors.grey,
                                   shape: BoxShape.circle
                               ),
                               child: Icon(Icons.date_range,size: 25,color: Colors.white,),
                             ),
                             Text("DateTime",style: TextStyle(
                                 fontSize: 18,
                             ),)
                           ],
                         ),
                         Expanded(
                           child: Divider(
                             thickness: 2,
                             color: Colors.grey,),
                         ),
                         Column(
                           children: [
                             Container(
                               height: 50,
                               width: 50,
                               decoration: BoxDecoration(
                                   color: Colors.grey,
                                   shape: BoxShape.circle
                               ),
                               child: Icon(Icons.payment,size: 25,color: Colors.white,),
                             ),
                             Text("Payment",style: TextStyle(
                                 fontSize: 18,
                             ),)
                           ],
                         ),
                         Expanded(
                           child: Divider(
                             thickness: 2,
                             color: Colors.grey,),
                         ),
                         Column(
                           children: [
                             Container(
                               height: 50,
                               width: 50,
                               decoration: BoxDecoration(
                                   color: Colors.grey,
                                   shape: BoxShape.circle
                               ),
                               child: Icon(Icons.check,size: 25,color: Colors.white,),
                             ),
                             Text("Complete",style: TextStyle(
                                 fontSize: 18,
                             ),)
                           ],
                         ),
                       ]
                     ),
                   ),



                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Text("Where should we deliver?",style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 20
                    ),),
                    Card(
                      margin: EdgeInsets.all(10),
                      child: RadioListTile(value:true,
                      title: Text("${widget.Opstion}",style:
                      TextStyle(
                        fontSize: 20,
                        color: Colors.black
                      ),),
                      subtitle: Text("${widget.Address}",style: TextStyle(
                        fontSize: 20,
                        color: Colors.grey
                      ),),
                      ),
                    ),
                    InkWell(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>Add_address(
                          shop: widget.shop,
                        )));
                      },
                      child: Card(
                        margin: EdgeInsets.all(10),
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(

                            children: [Icon(Icons.add,color: Colors.blueAccent,size: 20,),
                              SizedBox(
                                width: 10,
                              ),
                              Text("Add Address",style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.blueAccent,
                                fontWeight: FontWeight.bold
                              ),),
                            ],
                          ),
                        ),
                      ),
                    )
                  ],
                ),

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
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>Date(
                              phone: widget.Phone,
                              address: widget.Address,
                              cat: widget.Opstion,
                              shop:widget.shop )));
                        },
                        child: Text("SAVE ADDRESS & CONTINUE",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.w300,
                            color: Colors.white
                        ),)),
                  ),
                ),
              ],
            )
          ],
        ),
      ),

    );
  }
}

