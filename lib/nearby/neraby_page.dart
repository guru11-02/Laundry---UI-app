import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

import '../service/S app.dart';
class NerabyPage extends StatefulWidget {
  const NerabyPage({super.key});

  @override
  State<NerabyPage> createState() => _NerabyPageState();
}

class _NerabyPageState extends State<NerabyPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black12,
        centerTitle: true,
        title: Text("NearBy Laundries",style: TextStyle(
          fontWeight: FontWeight.bold,
          color: Colors.black,
          fontSize: 20
        ),),
        actions: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: InkWell(
              onTap: (){},
              child: Icon(Icons.search,size: 20,),
            ),
          )
        ],

      ),
      body: ListView(
        children: [
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop:"Local Laundry")));
            },
            child: ListTile(
              title: Row(
                children: [
                  Column(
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
                    ],
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Local Laundry",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                        ),),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Text("145 Valencia St, San Francisco",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey
                                ),),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.star,color: Colors.yellow,),
                                Text(" 5 ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),),
                              ],
                            )

                          ],
                        ),
                        Text("0.2Km Away",style:
                        TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: Colors.blue
                        ),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Divider(
            thickness: 2,
            color: Colors.black,
          ),
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop: "My Laundry")));
            },
            child: ListTile(
              title: Row(
                children: [
                  Column(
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
                    ],
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("My Laundry",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                        ),),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Text("145 Valencia St, San Francisco",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey
                                ),),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.star,color: Colors.yellow,),
                                Text(" 4.5 ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),),
                              ],
                            )

                          ],
                        ),
                        Text("0.2Km Away",style:
                        TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.blue
                        ),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Divider(
            thickness: 2,
            color: Colors.black,
          ),
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop:"Quick Laundry")));
            },
            child: ListTile(
              title: Row(
                children: [
                  Column(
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
                    ],
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Quick Laundry",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                        ),),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Text("145 Valencia St, San Francisco",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey
                                ),),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.star,color: Colors.yellow,),
                                Text(" 2 ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),),
                              ],
                            )

                          ],
                        ),
                        Text("0.2Km Away",style:
                        TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.blue
                        ),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Divider(
            thickness: 2,
            color: Colors.black,
          ),
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop:"Your Laundry")));
            },
            child: ListTile(
              title: Row(
                children: [
                  Column(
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
                    ],
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Your Laundry",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                        ),),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Text("145 Valencia St, San Francisco",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey
                                ),),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.star,color: Colors.yellow,),
                                Text(" 3 ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),),
                              ],
                            )

                          ],
                        ),
                        Text("0.2Km Away",style:
                        TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.blue
                        ),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Divider(
            thickness: 2,
            color: Colors.black,
          ),
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop: "Local Laundry")));
            },
            child: ListTile(
              title: Row(
                children: [
                  Column(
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
                    ],
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Local Laundry",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                        ),),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Text("145 Valencia St, San Francisco",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey
                                ),),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.star,color: Colors.yellow,),
                                Text(" 5 ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),),
                              ],
                            )

                          ],
                        ),
                        Text("0.2Km Away",style:
                        TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.blue
                        ),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Divider(
            thickness: 2,
            color: Colors.black,
          ),
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop: "My Laundry")));
            },
            child: ListTile(
              title: Row(
                children: [
                  Column(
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
                    ],
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("My Laundry",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                        ),),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Text("145 Valencia St, San Francisco",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey
                                ),),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.star,color: Colors.yellow,),
                                Text(" 4.5 ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),),
                              ],
                            )

                          ],
                        ),
                        Text("0.2Km Away",style:
                        TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.blue
                        ),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Divider(
            thickness: 2,
            color: Colors.black,
          ),
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop: "Quick Laundry")));
            },
            child: ListTile(
              title: Row(
                children: [
                  Column(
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
                    ],
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Quick Laundry",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                        ),),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Text("145 Valencia St, San Francisco",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey
                                ),),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.star,color: Colors.yellow,),
                                Text(" 2 ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),),
                              ],
                            )

                          ],
                        ),
                        Text("0.2Km Away",style:
                        TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.blue
                        ),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          Divider(
            thickness: 2,
            color: Colors.black,
          ),
          InkWell(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>
                  stf(shop: "Your Laundry")));
            },
            child: ListTile(
              title: Row(
                children: [
                  Column(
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
                    ],
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Your Laundry",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black
                        ),),

                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Column(
                              children: [
                                Text("145 Valencia St, San Francisco",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.grey
                                ),),
                              ],
                            ),
                            Row(
                              children: [
                                Icon(Icons.star,color: Colors.yellow,),
                                Text(" 3 ",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),),
                              ],
                            )

                          ],
                        ),
                        Text("0.2Km Away",style:
                        TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.blue
                        ),),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(onPressed: (){},
      backgroundColor: Colors.blueAccent,
        child: FaIcon(FontAwesomeIcons.locationPin,color: Colors.white,)
      ),

    );
  }
}
