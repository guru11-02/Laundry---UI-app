import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import '../service/S app.dart';
import '../service/off.dart';
import 'Popular Laundry nearby.dart';
import 'Special package & Offer.dart';
class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  String shop = "XPress Laundry";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: NestedScrollView(
        headerSliverBuilder: (context , isScrolled){
          return [SliverAppBar(
            pinned: true,
            floating: true,
            expandedHeight: 350,
            title: Text("Hello,John",style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold
            ),),
            actions: [Icon(Icons.notifications,color: Colors.white,)],

            centerTitle: true,
            backgroundColor: Colors.blueAccent,

          flexibleSpace: FlexibleSpaceBar(
            background: Padding(padding: EdgeInsets.all(10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(
                height: 100,
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text("Your Location",style: TextStyle(
                    fontSize: 20,color: Colors.white,
                  ),),
                ),
                SizedBox(
                  height: 20,
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Row(
                      children: [Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Icon(Icons.local_offer,color: Colors.white,),
                      ),
                        Text("San Francisco",style: TextStyle(
                          fontSize: 20,color: Colors.white,
                        ),),
                      ],
                    ),
                    Row(
                      children: [Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Icon(Icons.flight,color: Colors.white,),
                      ),
                        Text("Change",style: TextStyle(
                          fontSize: 20,color: Colors.white,
                        ),),
                      ],
                    ),

                  ],
                ),
                SizedBox(
                  height: 30,
                ),
                TextFormField(
                  decoration: InputDecoration(
                    border: OutlineInputBorder(

                      borderRadius: BorderRadius.circular(10),
                      borderSide: BorderSide(
                        color: Colors.white
                      )
                    ),
                    filled: true,

                    focusColor: Colors.white,
                    prefix: Icon(Icons.search),
                    hintText: "Search"
                  ),
                )
              ],
            ),),
          ),
          ),
          // SliverList(delegate: SliverChildBuilderDelegate(Contex){
          //   return
          // })
          ];
        },

       body: SingleChildScrollView(
         child: Column(
             crossAxisAlignment: CrossAxisAlignment.start,
             children: [
               SizedBox(
                 height: 110,
               ),
               Padding(
                 padding: const EdgeInsets.all(8.0),
                 child: Text("Top Services",style: TextStyle(
                   fontSize: 20,
                   fontWeight: FontWeight.bold
                 ),),
               ),
               SizedBox(
                 height: 20,
               ),
               Row(
                 children: [
                   InkWell(
                     onTap: (){
                       Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                     },
                     child: Column(
                       children: [
                         Padding(
                           padding: const EdgeInsets.all(8.0),
                           child: ClipOval(
                             child: Image.asset(
                               "assets/images/wash_cloth.jpg",
                               width: 100,
                               height: 100,
                               fit: BoxFit.cover,
                             ),
                           ),
                         ),
                         Padding(
                           padding: const EdgeInsets.all(8.0),
                           child: Text("Wash & Fold",style: TextStyle(
                             fontSize: 18
                           ),),
                         )
                       ],
                     ),
                   ),
                   SizedBox(
                     width: 10,
                   ),
                   InkWell(
                     onTap: (){
                       Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                     },
                     child: Column(
                       children: [

                         Padding(
                           padding: const EdgeInsets.all(8.0),
                           child: ClipOval(
                             child: Image.asset(
                               "assets/images/shotter.jpg",
                               width: 100,
                               height: 100,
                               fit: BoxFit.cover,
                             ),
                           ),
                         ),
                         Padding(
                           padding: const EdgeInsets.all(8.0),
                           child: Text("Wash & Iron",style: TextStyle(
                               fontSize: 18
                           ),),
                         )
                       ],
                     ),
                   ),
                   SizedBox(
                     width: 10,
                   ),
                   InkWell(
                     onTap: (){
                       Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                     },
                     child: Column(
                       children: [

                         Padding(
                           padding: const EdgeInsets.all(8.0),
                           child: ClipOval(
                             child: Image.asset(
                               "assets/images/dry_clean.jpg",
                               width: 100,
                               height: 100,
                               fit: BoxFit.cover,
                             ),
                           ),
                         ),
                         Padding(
                           padding: const EdgeInsets.all(8.0),
                           child: Text("Dry clean",style: TextStyle(
                               fontSize: 18
                           ),),
                         )
                       ],
                     ),
                   ),
                   SizedBox(
                     width: 10,
                   ),
                   InkWell(
                     onTap: (){
                       Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                     },
                     child: Column(
                       children: [

                         Padding(
                           padding: const EdgeInsets.all(8.0),
                           child: ClipOval(
                             child: Image.asset(
                               "assets/images/Washing.jpg",
                               width: 100,
                               height: 100,
                               fit: BoxFit.cover,
                             ),
                           ),
                         ),
                         Padding(
                           padding: const EdgeInsets.all(8.0),
                           child: Text("Premium Wash",style: TextStyle(
                               fontSize: 18
                           ),),
                         )
                       ],
                     ),
                   ),
                   SizedBox(
                     width: 10,
                   )
                 ],
               ),
               SizedBox(
                 height: 10,
               ),
               Padding(
                 padding: const EdgeInsets.all(8.0),
                 child: Row(
                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
                   children: [
                     Text("Popular Laundry Nearby",style: TextStyle(
                       fontSize: 20,
                       fontWeight: FontWeight.bold
                     ),),
                     InkWell(
                       onTap: (){
                         Navigator.push(context, MaterialPageRoute(builder: (context)=>Popular()));
                       },
                       child: Text("View All",style: TextStyle(
                         fontSize: 20,
                         color: Colors.grey
                       ),),
                     ),
                   ],
                 ),
               ),
               SizedBox(
                 height: 10,
               ),
               Container(

                 height: 350,

                 margin: EdgeInsets.all(10),
                 child: ListView(
                   scrollDirection: Axis.horizontal,
                   children: [
                     InkWell(
                       onTap:(){
                         Navigator.push(context, MaterialPageRoute(builder: (context)=>
                             stf(shop: "Local Laundry")));
                       },
                       child: Container(
                         width: 500,
                         child: Card(
                           child: Column(
                             crossAxisAlignment: CrossAxisAlignment.start,
                             children: [
                               Container(
                                 height: 250,
                                 width: 500,
                                 child: Image.asset("assets/images/normal1.jpg",fit: BoxFit.fill,),
                               ),
                               Padding(
                                 padding: const EdgeInsets.all(8.0),
                                 child: Row(
                                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                   children: [
                                     Text("Local Laundry",style: TextStyle(fontSize: 20),),
                                     Row(
                                       children: [
                                         Icon(Icons.star,size: 20,color: Colors.yellow,),
                                         Text(" 5 ",style: TextStyle(
                                           fontSize: 20
                                         ),)
                                       ],
                                     ),

                                   ],
                                 ),
                               ),
                               Padding(
                                 padding: const EdgeInsets.all(8.0),
                                 child: Text("1810,Camino Real, NewYour",style: TextStyle(
                                     fontSize: 20,
                                     color: Colors.grey
                                 ),),
                               )
                             ],
                           ),
                         ),
                       ),
                     ),
                     InkWell(
                       onTap:(){
                         Navigator.push(context, MaterialPageRoute(builder: (context)=>
                             stf(shop:"My Laundry")));
                       },
                       child: Container(
                         width: 500,
                         child: Card(
                           child: Column(
                             crossAxisAlignment: CrossAxisAlignment.start,
                             children: [
                               Container(
                                 height: 250,
                                 width: 500,
                                 child: Image.asset("assets/images/normal2.jpg",fit: BoxFit.fill,),
                               ),
                               Padding(
                                 padding: const EdgeInsets.all(8.0),
                                 child: Row(
                                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                   children: [
                                     Text("My Laundry",style: TextStyle(fontSize: 20),),
                                     Row(
                                       children: [
                                         Icon(Icons.star,size: 20,color: Colors.yellow,),
                                         Text(" 4.5 ",style: TextStyle(
                                             fontSize: 20
                                         ),)
                                       ],
                                     ),

                                   ],
                                 ),
                               ),
                               Padding(
                                 padding: const EdgeInsets.all(8.0),
                                 child: Text("1810,Camino Real, NewYour",style: TextStyle(
                                     fontSize: 20,
                                     color: Colors.grey
                                 ),),
                               )
                             ],
                           ),
                         ),
                       ),
                     ),
                     InkWell(
                       onTap:(){
                         Navigator.push(context, MaterialPageRoute(builder: (context)=>
                             stf(shop: "Quick Laundry")));
                       },
                       child: Container(
                         width: 500,
                         child: Card(
                           child: Column(
                             crossAxisAlignment: CrossAxisAlignment.start,
                             children: [
                               Container(
                                 height: 250,
                                 width: 500,
                                 child: Image.asset("assets/images/normal3.jpg",fit: BoxFit.fill,),
                               ),
                               Padding(
                                 padding: const EdgeInsets.all(8.0),
                                 child: Row(
                                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                   children: [
                                     Text("Quick Laundry",style: TextStyle(fontSize: 20),),
                                     Row(
                                       children: [
                                         Icon(Icons.star,size: 20,color: Colors.yellow,),
                                         Text(" 2 ",style: TextStyle(
                                             fontSize: 20
                                         ),)
                                       ],
                                     ),

                                   ],
                                 ),
                               ),
                               Padding(
                                 padding: const EdgeInsets.all(8.0),
                                 child: Text("1810,Camino Real, NewYour",style: TextStyle(
                                     fontSize: 20,
                                     color: Colors.grey
                                 ),),
                               )
                             ],
                           ),
                         ),
                       ),
                     ),
                     InkWell(
                       onTap:(){
                         Navigator.push(context, MaterialPageRoute(builder: (context)=>
                             stf(shop: "Your Laundry")));
                       },
                       child: Container(
                         width: 500,
                         child: Card(
                           child: Column(
                             crossAxisAlignment: CrossAxisAlignment.start,
                             children: [
                               Container(
                                 height: 250,
                                 width: 500,
                                 child: Image.asset("assets/images/normal4.jpg",fit: BoxFit.fill,),
                               ),
                               Padding(
                                 padding: const EdgeInsets.all(8.0),
                                 child: Row(
                                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                   children: [
                                     Text("Your Laundry",style: TextStyle(fontSize: 20),),
                                     Row(
                                       children: [
                                         Icon(Icons.star,size: 20,color: Colors.yellow,),
                                         Text(" 3 ",style: TextStyle(
                                             fontSize: 20
                                         ),)
                                       ],
                                     ),

                                   ],
                                 ),
                               ),
                               Padding(
                                 padding: const EdgeInsets.all(8.0),
                                 child: Text("1810,Camino Real, NewYour",style: TextStyle(
                                     fontSize: 20,
                                     color: Colors.grey
                                 ),),
                               )
                             ],
                           ),
                         ),
                       ),
                     )


                   ],
                 ),
               ),
               SizedBox(
                 height: 10,
               ),


               Padding(
                 padding: const EdgeInsets.all(8.0),
                 child: Row(
                   mainAxisAlignment: MainAxisAlignment.spaceBetween,
                   children: [
                     Text("Special Package & Offer",style: TextStyle(
                         fontSize: 20,
                         fontWeight: FontWeight.bold
                     ),),
                     InkWell(
                       onTap: (){
                         Navigator.push(context, MaterialPageRoute(builder: (context)=>Special()));
                       },
                       child: Text("View All",style: TextStyle(
                           fontSize: 20,
                           color: Colors.grey
                       ),),
                     ),
                   ],
                 ),
               ),
               SizedBox(
                 height: 10,
               ),
               Container(
                 height: 150,
                 child: ListView(
                   scrollDirection: Axis.horizontal,

                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: InkWell(
                        onTap: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>
                              stf(shop: shop)));
                        },
                        child: Container(
                          height: 120,
                          width: 400,
                          child: Card(
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Row(
                                children: [
                                  Column(
                                    children: [
                                      Container(
                                          height: 90,
                                          child: Image.asset("assets/images/wash_cloth.jpg",fit: BoxFit.fill,)),
                                    ],
                                  ),SizedBox(
                                    width: 10,
                                  ),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text("For a Limited time",style: TextStyle(
                                          fontSize: 18
                                      ),),
                                      Text("Get 50% off",style: TextStyle(
                                          fontSize: 20,
                                          color: Colors.blueAccent
                                      ),),

                                      ElevatedButton(
                                          style: ElevatedButton.styleFrom(
                                              backgroundColor: Colors.blueAccent
                                          ),
                                          onPressed: (){}, child: Text("View Offer",style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.white
                                      ),))

                                    ],
                                  )

                                ],
                              ),
                            ),

                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: InkWell(
                        onTap: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>
                              stf(shop: shop)));},
                        child: Container(
                          height: 120,
                          width: 400,
                          child: Card(
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Row(
                                children: [
                                  Column(
                                    children: [
                                      Container(
                                          height: 90,
                                          child: Image.asset("assets/images/showroom.jpg",fit: BoxFit.fill,)),
                                    ],
                                  ),SizedBox(
                                    width: 10,
                                  ),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text("For a Limited time",style: TextStyle(
                                          fontSize: 18
                                      ),),
                                      Text("Get 50% off",style: TextStyle(
                                          fontSize: 20,
                                          color: Colors.blueAccent
                                      ),),

                                      ElevatedButton(
                                          style: ElevatedButton.styleFrom(
                                              backgroundColor: Colors.blueAccent
                                          ),
                                          onPressed: (){}, child: Text("View Offer",style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.white
                                      ),))

                                    ],
                                  )

                                ],
                              ),
                            ),

                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: InkWell(
                        onTap: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>
                              stf(shop: shop))); },
                        child: Container(
                          height: 120,
                          width: 400,
                          child: Card(
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Row(
                                children: [
                                  Column(
                                    children: [
                                      Container(
                                          height: 90,
                                          child: Image.asset("assets/images/shotter.jpg",fit: BoxFit.fill,)),
                                    ],
                                  ),SizedBox(
                                    width: 10,
                                  ),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text("For a Limited time",style: TextStyle(
                                          fontSize: 18
                                      ),),
                                      Text("Get 50% off",style: TextStyle(
                                          fontSize: 20,
                                          color: Colors.blueAccent
                                      ),),

                                      ElevatedButton(
                                          style: ElevatedButton.styleFrom(
                                              backgroundColor: Colors.blueAccent
                                          ),
                                          onPressed: (){}, child: Text("View Offer",style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.white
                                      ),))

                                    ],
                                  )

                                ],
                              ),
                            ),

                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: InkWell(
                        onTap: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>
                              stf(shop: shop))); },
                        child: Container(
                          height: 120,
                          width: 400,
                          child: Card(
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Row(
                                children: [
                                  Column(
                                    children: [
                                      Container(
                                          height: 90,
                                          child: Image.asset("assets/images/washing.jpg",fit: BoxFit.fill,)),
                                    ],
                                  ),SizedBox(
                                    width: 10,
                                  ),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text("For a Limited time",style: TextStyle(
                                          fontSize: 18
                                      ),),
                                      Text("Get 50% off",style: TextStyle(
                                          fontSize: 20,
                                          color: Colors.blueAccent
                                      ),),

                                      ElevatedButton(
                                          style: ElevatedButton.styleFrom(
                                              backgroundColor: Colors.blueAccent
                                          ),
                                          onPressed: (){}, child: Text("View Offer",style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.white
                                      ),))

                                    ],
                                  )

                                ],
                              ),
                            ),

                          ),
                        ),
                      ),
                    ),


                  ],
                 ),
               )






             ],
           ),
       ),
       )

      );

    
  }
}
