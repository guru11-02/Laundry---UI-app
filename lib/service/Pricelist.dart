import 'package:flutter/material.dart';
class Pricelist extends StatefulWidget {
  const Pricelist({super.key});

  @override
  State<Pricelist> createState() => _PricelistState();
}

class _PricelistState extends State<Pricelist> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Card(
          child: Container(
                margin: EdgeInsets.all(10),
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: 60,
                              height:60,
                              child: Image.asset("assets/images/washing.jpg",fit: BoxFit.fill,),
                            ),
                            SizedBox(
                              width: 20,
                            ),
                            Text("Laundry",style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold
                            ),)
                          ],
                        ),
                        Text("₹5/per pcs",style: TextStyle(
                          fontSize: 18,
                          color: Colors.grey
                        ),)
                      ],
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: 60,
                              height:60,
                              child: Image.asset("assets/images/dress.jpg",fit: BoxFit.fill,),
                            ),
                            SizedBox(
                              width: 20,
                            ),
                            Text("Dress",style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold
                            ),)
                          ],
                        ),
                        Text("₹10/per pcs",style: TextStyle(
                            fontSize: 18,
                            color: Colors.grey
                        ),)
                      ],
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: 60,
                              height:60,
                              child: Image.asset("assets/images/iron.webp",fit: BoxFit.fill,),
                            ),
                            SizedBox(
                              width: 20,
                            ),
                            Text("Iron",style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold
                            ),)
                          ],
                        ),
                        Text("₹5/per pcs",style: TextStyle(
                            fontSize: 18,
                            color: Colors.grey
                        ),)
                      ],
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: 60,
                              height:60,
                              child: Image.asset("assets/images/shirt.jpg",fit: BoxFit.fill,),
                            ),
                            SizedBox(
                              width: 20,
                            ),
                            Text("Sweatshirt",style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold
                            ),)
                          ],
                        ),
                        Text("₹10/per pcs",style: TextStyle(
                            fontSize: 18,
                            color: Colors.grey
                        ),)
                      ],
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: 60,
                              height:60,
                              child: Image.asset("assets/images/saree.png",fit: BoxFit.fill,),
                            ),
                            SizedBox(
                              width: 20,
                            ),
                            Text("Sari",style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold
                            ),)
                          ],
                        ),
                        Text("₹50/per pcs",style: TextStyle(
                            fontSize: 18,
                            color: Colors.grey
                        ),)
                      ],
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: 60,
                              height:60,
                              child: Image.asset("assets/images/shotter.jpg",fit: BoxFit.fill,),
                            ),
                            SizedBox(
                              width: 20,
                            ),
                            Text("Jacket",style: TextStyle(
                                fontSize: 20,
                                fontWeight: FontWeight.bold
                            ),)
                          ],
                        ),
                        Text("₹20/per pcs",style: TextStyle(
                            fontSize: 18,
                            color: Colors.grey
                        ),)
                      ],
                    ),
                    SizedBox(
                      height: 10,
                    )
                  ],
                ),
              )



        )

      ),
      );
  }
}
