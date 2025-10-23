
import 'package:flutter/material.dart';

import '../service/S app.dart';
class Popular extends StatefulWidget {
  const Popular({super.key});

  @override
  State<Popular> createState() => _PopularState();
}

class _PopularState extends State<Popular> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        title: Text("Popular Laundry NearBy",style: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.bold
        ),),
      ),

      body: Container(
        margin: EdgeInsets.all(10),
        child: ListView(
          children: [
            InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: "Local Laundry")));
              },
              child: Card(
                margin: EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                        height: 180,
                        width: double.infinity,
                        decoration: BoxDecoration(
                          borderRadius:BorderRadius.circular(10)
                        ),
                        child: Image.asset("assets/images/normal1.jpg",fit: BoxFit.fill,)),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("Local Laundry",style: TextStyle(
                              fontSize: 20,)),
                          Row(
                            children: [
                              Icon(Icons.star,color: Colors.yellow,size: 20,),

                              Text(" 5 ",style: TextStyle(
                                fontSize: 20,
                              ),),
                                 ],
                          ),
                        ],
                      ),
                    ),

                      Padding(
                        padding: const EdgeInsets.all(5),
                        child: Text("1810,Camino Real ,New-York",style: TextStyle(
                          fontSize: 20,
                            color: Colors.grey
                        ),),
                      ),
                      Padding(
                        padding: const EdgeInsets.all(5),
                        child: Text("145 Valencia St, San Francisco",style: TextStyle(
                          fontSize: 20,
                            color: Colors.grey
                        ),),
                      ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("0.2 km Away",style: TextStyle(
                        fontSize: 20,
                          color: Colors.blueAccent,
                        fontWeight: FontWeight.bold
                      ),),
                    ),

                  ],
                ),

              ),
            ),
            InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: "My Laundry")));
              },
              child: Card(
                margin: EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(

                        width: double.infinity,
                        decoration: BoxDecoration(
                            borderRadius:BorderRadius.circular(10)
                        ),
                        child: Image.asset("assets/images/normal2.jpg",fit: BoxFit.fill,)),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("My Laundry",style: TextStyle(
                            fontSize: 20,)),
                          Row(
                            children: [
                              Icon(Icons.star,color: Colors.yellow,size: 20,),
                              Text(" 4.5 ",style: TextStyle(
                                fontSize: 20,
                              ),)
                            ],
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("1810,Camino Real ,New-York",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("145 Valencia St, San Francisco",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("0.2 km Away",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent,
                          fontWeight: FontWeight.bold
                      ),),
                    ),

                  ],
                ),

              ),
            ),
            InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: "Quick Laundry")));
              },
              child: Card(
                margin: EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                        height: 180,
                        width: double.infinity,
                        decoration: BoxDecoration(
                            borderRadius:BorderRadius.circular(10)
                        ),
                        child: Image.asset("assets/images/normal3.jpg",fit: BoxFit.fill,)),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("Quick Laundry",style: TextStyle(
                            fontSize: 20,)),
                          Row(
                            children: [
                              Icon(Icons.star,color: Colors.yellow,size: 20,),
                              Text(" 2 ",style: TextStyle(
                                fontSize: 20,
                              ),),

                            ],
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("1810,Camino Real ,New-York",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("145 Valencia St, San Francisco",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("0.2 km Away",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent,
                          fontWeight: FontWeight.bold
                      ),),
                    ),

                  ],
                ),

              ),
            ),
            InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: "Your Laundry")));
              },
              child: Card(
                margin: EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                        height: 180,
                        width: double.infinity,
                        decoration: BoxDecoration(
                            borderRadius:BorderRadius.circular(10)
                        ),
                        child: Image.asset("assets/images/normal4.jpg",fit: BoxFit.fill,)),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("Your Laundry",style: TextStyle(
                            fontSize: 20,)),
                          Row(
                            children: [
                              Icon(Icons.star,color: Colors.yellow,size: 20,),
                              Text(" 3 ",style: TextStyle(
                                fontSize: 20,
                              ),),
                              Icon(Icons.star,color: Colors.yellow,size: 20,)
                            ],
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("1810,Camino Real ,New-York",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("145 Valencia St, San Francisco",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("0.2 km Away",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent,
                          fontWeight: FontWeight.bold
                      ),),
                    ),

                  ],
                ),

              ),
            ),
            InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: "Local Laundry")));
              },
              child: Card(
                margin: EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                        height: 180,
                        width: double.infinity,
                        decoration: BoxDecoration(
                            borderRadius:BorderRadius.circular(10)
                        ),
                        child: Image.asset("assets/images/normal1.jpg",fit: BoxFit.fill,)),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("Local Laundry",style: TextStyle(
                            fontSize: 20,)),
                          Row(
                            children: [
                              Icon(Icons.star,color: Colors.yellow,size: 20,),

                              Text(" 5 ",style: TextStyle(
                                fontSize: 20,
                              ),),
                            ],
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("1810,Camino Real ,New-York",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("145 Valencia St, San Francisco",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("0.2 km Away",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent,
                          fontWeight: FontWeight.bold
                      ),),
                    ),

                  ],
                ),

              ),
            ),
            InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: "My Laundry")));
              },
              child: Card(
                margin: EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                        height: 180,
                        width: double.infinity,
                        decoration: BoxDecoration(
                            borderRadius:BorderRadius.circular(10)
                        ),
                        child: Image.asset("assets/images/normal2.jpg",fit: BoxFit.fill,)),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("My Laundry",style: TextStyle(
                            fontSize: 20,)),
                          Row(
                            children: [
                              Icon(Icons.star,color: Colors.yellow,size: 20,),
                              Text(" 4.5 ",style: TextStyle(
                                fontSize: 20,
                              ),)
                            ],
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("1810,Camino Real ,New-York",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("145 Valencia St, San Francisco",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("0.2 km Away",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent,
                          fontWeight: FontWeight.bold
                      ),),
                    ),

                  ],
                ),

              ),
            ),
            InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop:"Quick Laundry")));
              },
              child: Card(
                margin: EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                        height: 180,
                        width: double.infinity,
                        decoration: BoxDecoration(
                            borderRadius:BorderRadius.circular(10)
                        ),
                        child: Image.asset("assets/images/normal3.jpg",fit: BoxFit.fill,)),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("Quick Laundry",style: TextStyle(
                            fontSize: 20,)),
                          Row(
                            children: [
                              Icon(Icons.star,color: Colors.yellow,size: 20,),
                              Text(" 2 ",style: TextStyle(
                                fontSize: 20,
                              ),),

                            ],
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("1810,Camino Real ,New-York",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("145 Valencia St, San Francisco",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("0.2 km Away",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent,
                          fontWeight: FontWeight.bold
                      ),),
                    ),

                  ],
                ),

              ),
            ),
            InkWell(
              onTap: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>
                    stf(shop: "Your Laundry")));
              },
              child: Card(
                margin: EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                        height: 180,
                        width: double.infinity,
                        decoration: BoxDecoration(
                            borderRadius:BorderRadius.circular(10)
                        ),
                        child: Image.asset("assets/images/normal4.jpg",fit: BoxFit.fill,)),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("Your Laundry",style: TextStyle(
                            fontSize: 20,)),
                          Row(
                            children: [
                              Icon(Icons.star,color: Colors.yellow,size: 20,),
                              Text(" 3 ",style: TextStyle(
                                fontSize: 20,
                              ),),

                            ],
                          ),
                        ],
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("1810,Camino Real ,New-York",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("145 Valencia St, San Francisco",style: TextStyle(
                          fontSize: 20,
                          color: Colors.grey
                      ),),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(5),
                      child: Text("0.2 km Away",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent,
                          fontWeight: FontWeight.bold
                      ),),
                    ),

                  ],
                ),

              ),
            ),

          ],
        ),
      ),

    );
  }
}
