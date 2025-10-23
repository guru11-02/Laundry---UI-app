
import 'package:final_laundry_app/service/S%20app.dart';
import 'package:flutter/material.dart';

import '../service/off.dart';
class Special extends StatefulWidget {
  const Special({super.key});

  @override
  State<Special> createState() => _SpecialState();
}

class _SpecialState extends State<Special> {

  String shop = "XPress Laundry";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        centerTitle: true,
        title: Text("Special Package & Offers",style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold
        ),),

      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                },
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      title: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("For a Limited time",style: TextStyle(
                            fontSize: 18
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
                      ),
                      subtitle: Text("Get 50% off",style: TextStyle(
                        fontSize: 20,
                        color: Colors.blueAccent
                      ),),
                      leading: Image.asset("assets/images/wash_cloth.jpg"),
                    ),
                  ),

                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));},
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      title: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("For a Limited time",style: TextStyle(
                              fontSize: 18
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
                      ),
                      subtitle: Text("Get 50% off",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent
                      ),),
                      leading: Image.asset("assets/images/showroom.jpg"),
                    ),
                  ),

                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                },
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      title: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("For a Limited time",style: TextStyle(
                              fontSize: 18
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
                      ),
                      subtitle: Text("Get 50% off",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent
                      ),),
                      leading: Image.asset("assets/images/shotter.jpg"),
                    ),
                  ),

                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                },
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      title: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("For a Limited time",style: TextStyle(
                              fontSize: 18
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
                      ),
                      subtitle: Text("Get 50% off",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent
                      ),),
                      leading: Image.asset("assets/images/washing.jpg"),
                    ),
                  ),

                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                },
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      title: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("For a Limited time",style: TextStyle(
                              fontSize: 18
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
                      ),
                      subtitle: Text("Get 50% off",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent
                      ),),
                      leading: Image.asset("assets/images/wash_cloth.jpg"),
                    ),
                  ),

                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                },
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      title: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("For a Limited time",style: TextStyle(
                              fontSize: 18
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
                      ),
                      subtitle: Text("Get 50% off",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent
                      ),),
                      leading: Image.asset("assets/images/showroom.jpg"),
                    ),
                  ),

                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                },
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      title: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("For a Limited time",style: TextStyle(
                              fontSize: 18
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
                      ),
                      subtitle: Text("Get 50% off",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent
                      ),),
                      leading: Image.asset("assets/images/shotter.jpg"),
                    ),
                  ),

                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: InkWell(
                onTap: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> stf(shop: shop)));
                },
                child: Card(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      title: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text("For a Limited time",style: TextStyle(
                              fontSize: 18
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
                      ),
                      subtitle: Text("Get 50% off",style: TextStyle(
                          fontSize: 20,
                          color: Colors.blueAccent
                      ),),
                      leading: Image.asset("assets/images/washing.jpg"),
                    ),
                  ),

                ),
              ),
            )
          ],
        ),
      )
    );
  }
}
