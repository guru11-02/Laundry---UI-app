import 'package:flutter/material.dart';
class OrderStatus extends StatefulWidget {

  String id;
  String shop;
   OrderStatus({super.key,
   required this.id,
     required this.shop
   });

  @override
  State<OrderStatus> createState() => _OrderStatusState();
}

class _OrderStatusState extends State<OrderStatus> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    appBar:  AppBar(
      title: Text("Order Status",style: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.bold
      ),),
      centerTitle: true,
    ),


      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child:Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text("Order No - ${widget.id}",style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold
                              ),),
                              Text("₹240.75",style: TextStyle(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold
                              ),),
                            ],
                          ),
                          Divider(
                            thickness: 2,
                            color: Colors.black,
                          ),
                          Text("Order Status",style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold
                          ),),
                          Divider(
                            thickness: 2,
                            color: Colors.black,
                          ),
                          ListTile(
                            title: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text("Confirmed",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold
                                ),),
                                Text("11:00 AM ",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold
                                ),),
                              ],
                            ),
                            leading: Container(
                              height: 120,
                              width: 60,
                              child: Image.asset("assets/images/doc.jpg",fit: BoxFit.fill,),
                            ),
                            subtitle: Text("Your order has been confirmed",style: TextStyle(
                                fontSize: 18,
                                color: Colors.grey
                            ),),

                          ),

                          ListTile(
                            title: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text("Picked Up",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold
                                ),),
                                Text("12:50 PM ",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold
                                ),),
                              ],
                            ),
                            leading: Container(
                              height: 120,
                              width: 60,
                              child: Image.asset("assets/images/screen2-1.jpg",fit: BoxFit.fill,),
                            ),
                            subtitle: Text("Your order has been picked up",style: TextStyle(
                                fontSize: 18,
                                color: Colors.grey
                            ),),

                          ),

                          ListTile(
                            title: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text("In Process",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold
                                ),),
                                Text("06:30 PM ",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold
                                ),),
                              ],
                            ),
                            leading: Container(
                              height: 120,
                              width: 60,
                              child: Image.asset("assets/images/washing.jpg",fit: BoxFit.fill,),
                            ),
                            subtitle: Text("Your order is now in-process",style: TextStyle(
                                fontSize: 18,
                                color: Colors.grey
                            ),),

                          ),

                          ListTile(
                            title: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text("Shipped",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold
                                ),),
                                Text("09:20 AM ",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold
                                ),),
                              ],
                            ),
                            leading: Container(
                              height: 120,
                              width: 60,
                              child: Image.asset("assets/images/screen5-1.jpg",fit: BoxFit.fill,),
                            ),
                            subtitle: Text("Your order is out of delivery",style: TextStyle(
                                fontSize: 18,
                                color: Colors.grey
                            ),),

                          ),

                          ListTile(
                            title: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text("Delivered",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey,
                                    fontWeight: FontWeight.bold
                                ),),
                                Text("10:30 Am ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey,
                                    fontWeight: FontWeight.bold
                                ),),
                              ],
                            ),
                            leading: Container(
                              height: 120,
                              width: 60,
                              child: Image.asset("assets/images/screen4-1.jpg",fit: BoxFit.fill,),
                            ),
                            subtitle: Text("Your order has been confirmed",style: TextStyle(
                                fontSize: 18,
                                color: Colors.grey
                            ),),

                          ),
                          SizedBox(
                            height: 10,
                          )
                        ],
                      ),
                ),
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                child: ListTile(
                  title: Text("Call the delivery agent",style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold
                  ),),
                  leading: Container(
                    height: 120,
                    width: 60,
                    child: Icon(Icons.call,color: Colors.green,)
                  ),
                  subtitle: Text("Call him if you have any query ",style: TextStyle(
                      fontSize: 18,
                    color: Colors.grey
                  ),),

                ),
              ),
            ),

            SizedBox(
              height: 10,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                child: ListTile(
                  title: Text("Message the delivery agent",style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold
                  ),),
                  leading: Container(
                      height: 120,
                      width: 60,
                      child: Icon(Icons.message,color: Colors.blueAccent,)
                  ),
                  subtitle: Text("Message him if you have any query",style: TextStyle(
                    fontSize: 18,
                    color: Colors.grey
                  ),),

                ),
              ),
            ),

            SizedBox(
              height: 10,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                child: ListTile(
                  title: Text("Pick up & Delivery Address",style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold
                  ),),
                  leading: Container(
                      height: 120,
                      width: 60,
                      child: Icon(Icons.pin_drop,color: Colors.red,)
                  ),
                  subtitle: Text("1810,Camino Real, New-york",style: TextStyle(
                    fontSize: 18,
                    color: Colors.grey
                  ),),

                ),
              ),
            ),

            SizedBox(
              height: 10,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                child: ListTile(
                  title: Text("Track delivery guy's location",style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold
                  ),),
                  leading: Container(
                      height: 120,
                      width: 60,
                      child: Icon(Icons.send_rounded,color: Colors.blueAccent,)
                  ),
                  subtitle: Text("He will be there at your doorstep shortly ",style: TextStyle(
                    fontSize: 18,
                    color: Colors.grey
                  ),),

                ),
              ),
            ),

            SizedBox(
              height: 10,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Laundry Shop",style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold
                    ),),
                    ListTile(
                      title: Text("${widget.shop}",style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold
                      ),),
                      leading: Container(
                          height: 120,
                          width: 60,
                          child: Image.asset("assets/images/wash_cloth.jpg",fit: BoxFit.fill,)
                      ),
                      subtitle: Row(
                        children: [
                          Icon(Icons.star,size: 18,color: Colors.amber,),
                          Text(" 3.5",style: TextStyle(
                              fontSize: 18,
                              color: Colors.grey
                          ),),
                        ],
                      ),
                      trailing: Container(
                          height: 120,
                          width: 60,
                          child: Icon(Icons.call,color: Colors.blueAccent,)
                      ),

                    ),

                    Text("1810 Cammon Realm Redwood City, CA 94063 United states",style: TextStyle(
                      fontSize: 18,
                      color: Colors.grey
                    ),)

                  ],
                ),
              ),
            )

          ],
        ),
      ),
    );
  }
}
