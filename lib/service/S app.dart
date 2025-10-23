import 'package:final_laundry_app/service/schedule.dart';
import 'package:final_laundry_app/service/ss/Location.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';


class stf extends StatefulWidget {

  String shop;


   stf({super.key,required this.shop});

  @override
  State<stf> createState() => _stfState();
}

class _stfState extends State<stf> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: NestedScrollView(
          headerSliverBuilder: (context , isScrolled){
            return [SliverAppBar(
              pinned: true,
              floating: true,
              expandedHeight: 350,

              flexibleSpace: FlexibleSpaceBar(
                background: Padding(padding: EdgeInsets.all(10),
                  child: Container(
                    height: 500,
                    width: MediaQuery.of(context).size.width,
                    decoration: BoxDecoration(
                        image: DecorationImage(image: AssetImage("assets/images/background.jpg"),
                            fit: BoxFit.cover)
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.end,
                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          crossAxisAlignment: CrossAxisAlignment.end,
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text("XPress Laundry Service",style: TextStyle(
                                    fontSize: 20,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white
                                  ),),
                                  Text("145 Valencia St San Francisco, CA 94103",style: TextStyle(
                                      fontSize: 18,
                                      fontWeight: FontWeight.bold,
                                      color: Colors.white
                                  ),),
                                  Text("(90 Reviews)",style: TextStyle(
                                      fontSize: 18,
                                      color: Colors.white
                                  ),)
                                ],
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Text(" 0.2 Km Away",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                  ),),
                                  ElevatedButton(
                                      style: ElevatedButton.styleFrom(
                                        backgroundColor: Colors.green
                                      ),
                                      onPressed: (){}, child: Text("Open",style: TextStyle(
                                    fontSize: 20,
                                    color: Colors.white
                                  ),))
                                ],
                              ),
                            )
                          ],
                        ),
                      ],
                    )
                  )),
              ),
            ),
              // SliverList(delegate: SliverChildBuilderDelegate(Contex){
              //   return
              // })
            ];
          },

          body: Schedule()
        ),
      floatingActionButton: Padding(
        padding: EdgeInsets.only(
            left: 30
        ),
        child: Padding(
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
                    Address: "H No 3341, 2nd floor, sector 21D, Near Aroma Hotel, Chandigarth",
                      Phone: "57493093433",
                      Opstion: "Home",
                    shop: widget.shop,
                  )));
                },
                child: Text("GO TO ORDER STATUS",style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w300,
                    color: Colors.white
                ),)),
          ),
        ),
      ),

    );


  }
}
