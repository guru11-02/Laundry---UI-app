
import 'package:final_laundry_app/service/S%20app.dart';
import 'package:flutter/material.dart';

import '../service/schedule.dart';
class OfferPage extends StatefulWidget {
  const OfferPage({super.key});

  @override
  State<OfferPage> createState() => _OfferPageState();
}
class _OfferPageState extends State<OfferPage> {

  String shop = "Xpress Laundry";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black12,
        centerTitle: true,
        title: Text("Offer",style: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.bold,
          color: Colors.black,

        ),),
      ),
      body: ListView(
        children: [
          Padding(padding: EdgeInsets.all(10),
          child: InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop: shop)));
            },
            child: Card(
              color: Colors.white,
              child: Column(
                children: [
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                            height: 120,
                            width: 120,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),

                            ),
                            child: Image.asset("assets/images/normal1.jpg",fit: BoxFit.cover,),
                          ),
                      ),

                      const SizedBox(
                        width: 10,
                      ),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Flat 30% off on dry clean services.",style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                          ),),
                          const SizedBox(
                            height: 20,
                          ),
                          Text("Coupon code",style: TextStyle(
                              fontSize: 15,
                              color: Colors.grey
                          ),),
                          Text("LAVUSMSDDFEFFWE10WF",style: TextStyle(
                              fontSize: 15,
                          ),),
                        ],
                      )
                    ],
                  ),
                  Divider(
                    color: Colors.black,
                    height: 1,

                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          children: [
                            Text("Valid till 01 Nov 2019",style: TextStyle(
                              fontSize: 20,
                              color: Colors.black
                            ),),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          children: [
                            Text("Details",style: TextStyle(color: Colors.grey),),
                            Icon(Icons.keyboard_arrow_down_sharp,size: 20,color: Colors.black,)
                          ],
                        ),
                      )
                    ],
                  )
                ],
              ),
            ),
          ),),
          Padding(padding: EdgeInsets.all(10),
            child: InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: shop)));
              },
              child: Card(
                color: Colors.white,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 120,
                            width: 120,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),

                            ),
                            child: Image.asset("assets/images/normal2.jpg",fit: BoxFit.cover,),
                          ),
                        ),

                        const SizedBox(
                          width: 10,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Flat 30% off on dry clean services.",style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.black
                            ),),
                            const SizedBox(
                              height: 20,
                            ),
                            Text("Coupon code",style: TextStyle(
                                fontSize: 15,
                                color: Colors.grey
                            ),),
                            Text("LAVUSMSDDFEFFWE10WF",style: TextStyle(
                              fontSize: 15,

                            ),),
                          ],
                        )
                      ],
                    ),
                    Divider(
                      color: Colors.black,
                      height: 1,

                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Valid till 01 Nov 2019",style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.black
                              ),),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Details",style: TextStyle(color: Colors.grey),),
                              Icon(Icons.keyboard_arrow_down_sharp,size: 20,color: Colors.black,)
                            ],
                          ),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),),
          Padding(padding: EdgeInsets.all(10),
            child: InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: shop)));
              },
              child: Card(
                color: Colors.white,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 120,
                            width: 120,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),

                            ),
                            child: Image.asset("assets/images/normal3.jpg",fit: BoxFit.cover,),
                          ),
                        ),

                        const SizedBox(
                          width: 10,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Flat 30% off on dry clean services.",style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.black
                            ),),
                            const SizedBox(
                              height: 20,
                            ),
                            Text("Coupon code",style: TextStyle(
                                fontSize: 15,
                                color: Colors.grey
                            ),),
                            Text("LAVUSMSDDFEFFWE10WF",style: TextStyle(
                              fontSize: 15,

                            ),),
                          ],
                        )
                      ],
                    ),
                    Divider(
                      color: Colors.black,
                      height: 1,

                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Valid till 01 Nov 2019",style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.black
                              ),),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Details",style: TextStyle(color: Colors.grey),),
                              Icon(Icons.keyboard_arrow_down_sharp,size: 20,color: Colors.black,)
                            ],
                          ),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),),
          Padding(padding: EdgeInsets.all(10),
            child: InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: shop)));
              },
              child: Card(
                color: Colors.white,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 120,
                            width: 120,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),

                            ),
                            child: Image.asset("assets/images/normal4.jpg",fit: BoxFit.cover,),
                          ),
                        ),

                        const SizedBox(
                          width: 10,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Flat 30% off on dry clean services.",style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.black
                            ),),
                            const SizedBox(
                              height: 20,
                            ),
                            Text("Coupon code",style: TextStyle(
                                fontSize: 15,
                                color: Colors.grey
                            ),),
                            Text("LAVUSMSDDFEFFWE10WF",style: TextStyle(
                              fontSize: 15,

                            ),),
                          ],
                        )
                      ],
                    ),
                    Divider(
                      color: Colors.black,
                      height: 1,

                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Valid till 01 Nov 2019",style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.black
                              ),),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Details",style: TextStyle(color: Colors.grey),),
                              Icon(Icons.keyboard_arrow_down_sharp,size: 20,color: Colors.black,)
                            ],
                          ),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),),
          Padding(padding: EdgeInsets.all(10),
            child: InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: shop)));
              },
              child: Card(
                color: Colors.white,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 120,
                            width: 120,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),

                            ),
                            child: Image.asset("assets/images/normal1.jpg",fit: BoxFit.cover,),
                          ),
                        ),

                        const SizedBox(
                          width: 10,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Flat 30% off on dry clean services.",style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.black
                            ),),
                            const SizedBox(
                              height: 20,
                            ),
                            Text("Coupon code",style: TextStyle(
                                fontSize: 15,
                                color: Colors.grey
                            ),),
                            Text("LAVUSMSDDFEFFWE10WF",style: TextStyle(
                              fontSize: 15,

                            ),),
                          ],
                        )
                      ],
                    ),
                    Divider(
                      color: Colors.black,
                      height: 1,

                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Valid till 01 Nov 2019",style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.black
                              ),),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Details",style: TextStyle(color: Colors.grey),),
                              Icon(Icons.keyboard_arrow_down_sharp,size: 20,color: Colors.black,)
                            ],
                          ),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),),
          Padding(padding: EdgeInsets.all(10),
            child: InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: shop)));
              },
              child: Card(
                color: Colors.white,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 120,
                            width: 120,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),

                            ),
                            child: Image.asset("assets/images/normal2.jpg",fit: BoxFit.cover,),
                          ),
                        ),

                        const SizedBox(
                          width: 10,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Flat 30% off on dry clean services.",style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.black
                            ),),
                            const SizedBox(
                              height: 20,
                            ),
                            Text("Coupon code",style: TextStyle(
                                fontSize: 15,
                                color: Colors.grey
                            ),),
                            Text("LAVUSMSDDFEFFWE10WF",style: TextStyle(
                              fontSize: 15,

                            ),),
                          ],
                        )
                      ],
                    ),
                    Divider(
                      color: Colors.black,
                      height: 1,

                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Valid till 01 Nov 2019",style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.black
                              ),),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Details",style: TextStyle(color: Colors.grey),),
                              Icon(Icons.keyboard_arrow_down_sharp,size: 20,color: Colors.black,)
                            ],
                          ),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),),
          Padding(padding: EdgeInsets.all(10),
            child: InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: shop)));
              },
              child: Card(
                color: Colors.white,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 120,
                            width: 120,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),

                            ),
                            child: Image.asset("assets/images/normal3.jpg",fit: BoxFit.cover,),
                          ),
                        ),

                        const SizedBox(
                          width: 10,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Flat 30% off on dry clean services.",style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.black
                            ),),
                            const SizedBox(
                              height: 20,
                            ),
                            Text("Coupon code",style: TextStyle(
                                fontSize: 15,
                                color: Colors.grey
                            ),),
                            Text("LAVUSMSDDFEFFWE10WF",style: TextStyle(
                              fontSize: 15,

                            ),),
                          ],
                        )
                      ],
                    ),
                    Divider(
                      color: Colors.black,
                      height: 1,

                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Valid till 01 Nov 2019",style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.black
                              ),),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Details",style: TextStyle(color: Colors.grey),),
                              Icon(Icons.keyboard_arrow_down_sharp,size: 20,color: Colors.black,)
                            ],
                          ),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),),
          Padding(padding: EdgeInsets.all(10),
            child: InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: shop)));
              },
              child: Card(
                color: Colors.white,
                child: Column(
                  children: [
                    Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            height: 120,
                            width: 120,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(15),

                            ),
                            child: Image.asset("assets/images/normal4.jpg",fit: BoxFit.cover,),
                          ),
                        ),

                        const SizedBox(
                          width: 10,
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Flat 30% off on dry clean services.",style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                                color: Colors.black
                            ),),
                            const SizedBox(
                              height: 20,
                            ),
                            Text("Coupon code",style: TextStyle(
                                fontSize: 15,
                                color: Colors.grey
                            ),),
                            Text("LAVUSMSDDFEFFWE10WF",style: TextStyle(
                              fontSize: 15,

                            ),),
                          ],
                        )
                      ],
                    ),
                    Divider(
                      color: Colors.black,
                      height: 1,

                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Valid till 01 Nov 2019",style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.black
                              ),),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Row(
                            children: [
                              Text("Details",style: TextStyle(color: Colors.grey),),
                              Icon(Icons.keyboard_arrow_down_sharp,size: 20,color: Colors.black,)
                            ],
                          ),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ),),
          SizedBox(
            height: 10,
          )
        ],
      ),
    );
  }
}
