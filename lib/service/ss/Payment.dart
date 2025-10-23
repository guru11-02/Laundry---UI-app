import 'package:final_laundry_app/manager/toast.dart';
import 'package:flutter/material.dart';
import 'package:random_string/random_string.dart';

import '../../manager/service manage.dart';
import 'complete.dart';

class Payment extends StatefulWidget {

  String? Shopname;
  String? Address;
  String? Cat;
  String? PickuTime;
  String? DelveryTime;
  String? PickuDate;
  String? DelveryDate;
  String? Phoneno;

  Payment({super.key ,
  required this.Shopname,
    required this.Address,
    required this.Cat,
    required this.DelveryTime,
    required this.PickuTime,
    required this.DelveryDate,
    required this.PickuDate,
    required this.Phoneno,
  });

  @override
  State<Payment> createState() => _PaymentState();
}

List<String> options = ['op1','op2','op3'];

class _PaymentState extends State<Payment> {

  String currentop = options[0];

  String status = "In process";

  String payment = "Pay Via PayPal";
  String total = "240.75";
  String Id = randomNumeric(10);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.all(20),
            child: Column(
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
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
                                      color:Colors.blueAccent,
                                      shape: BoxShape.circle
                                  ),
                                  child: Icon(Icons.date_range,size: 25,color: Colors.white,),
                                ),
                                Text("DateTime",style: TextStyle(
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
                                      color: Colors.blueAccent,
                                      shape: BoxShape.circle
                                  ),
                                  child: Icon(Icons.payment,size: 25,color: Colors.white,),
                                ),
                                Text("Payment",style: TextStyle(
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

                    Text("${widget.Shopname}",style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),),
                    Text("1/45 Valencia St,San Francisco",style: TextStyle(color: Colors.grey,
                      fontSize: 20,
                    ),),


                    Text("Payment Methods",style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),),
                    ColoredBox(color: Colors.white,
                    child: Container(

                      child: Column(

                        children: [
                         RadioListTile(value:options[0],
                            groupValue: currentop,
                            title:Text("Pay Via PayPal",
                              style: TextStyle(

                                fontSize: 20,
                              ),) ,
                            subtitle:Text("Jhondoe@gmail.com",
                              style: TextStyle(

                                fontSize: 20,
                              ),) ,
                            onChanged: (value){
                              setState(() {
                                payment = "Pay Via PayPal";
                                currentop = value.toString();
                              });
                            },
                          ),
                          Divider(
                            color: Colors.black,
                          ),
                          RadioListTile(value:options[1],
                            groupValue: currentop,
                            title:Text("Visa Debit Cart",
                              style: TextStyle(

                                fontSize: 20,
                              ),
                            ) ,
                            subtitle:Text("**** **** **** 4522",
                              style: TextStyle(

                                fontSize: 20,
                              ),) ,
                            onChanged: (value){
                              setState(() {
                                payment = "Visa Debit Cart";
                                currentop = value.toString();
                              });
                            },
                          ),
                          Divider(
                            color: Colors.black,
                          ),
                          RadioListTile(value: options[2],
                          groupValue: currentop,
                            title: Text("Cash On Delivery",style: TextStyle(

                              fontSize: 20,
                            ),),
                            onChanged: (value){
                            setState(() {
                              payment = "Cash On Delivery";
                              currentop = value.toString();
                            });
                            },
                          )
                        ],
                      ),
                    ),
                    ),
                    SizedBox(
                      height: 20,
                    ),

                    Text("Price Details",style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),),
                    SizedBox(
                      height: 10,
                    ),
                    ColoredBox(color: Colors.white,
                    child: Container(
                      child: Column(
                        children: [

                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text("Sub Total",style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 18,
                              ),),
                              Text("220",style: TextStyle(
                                color: Colors.grey,
                                fontSize: 18,
                              ),),
                            ],
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text("Tax",style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 18,
                              ),),
                              Text("20.75",style: TextStyle(
                                color: Colors.grey,
                                fontSize: 18,
                              ),),
                            ],
                          ),
                          Divider(
                            color: Colors.black,
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text("Total",style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 18,
                              ),),
                              Text("240.75",style: TextStyle(
                               color: Colors.grey,
                                fontSize: 18
                              ),),
                            ],
                          ),
                        ],
                      ),
                    ),
                    ),


                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        margin: EdgeInsets.all(20),
                        padding: EdgeInsets.all(10),
                        decoration: BoxDecoration(
                            color: Colors.blueAccent,
                            borderRadius: BorderRadius.circular(10)
                        ),
                        width: MediaQuery.of(context).size.width,
                        child: TextButton(
                            onPressed: ()async{
                              // Navigator.push(context, MaterialPageRoute(builder: (context)=>Compleete()));

                              Map<String,dynamic> InfoMap = {

                                "id":Id,
                                "shopname":widget.Shopname,
                                "address":widget.Address,
                                "cat":widget.Cat,
                                "pickuptime":widget.PickuTime,
                                "deliverytime":widget.DelveryTime,
                                "Pickupdate":widget.PickuDate,
                                "deliverydate":widget.DelveryDate,
                                "phoneno":widget.Phoneno,
                                "payment":payment,
                                "status":status,
                                "total":total

                              };
                              await DatabaseQueryhelper().AddDetails(InfoMap, Id).then((value)async{

                                Navigator.push(context, MaterialPageRoute(builder: (context)=>Compleete(id: Id,
                                shop: widget.Shopname,
                                  total:total ,
                                  pickupdate:widget.PickuDate ,
                                  pickuptime:widget.PickuTime ,
                                  payment: payment,
                                )));

                                Message.show( meassage: 'Added');
                              });


                            },
                            child: Text("CONFIRM ORDER",style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.w300,
                                color: Colors.white
                            ),)),
                      ),
                    ),

                  ],
                ),

              ],
            ),
          ),
        ),



    );
  }
}
