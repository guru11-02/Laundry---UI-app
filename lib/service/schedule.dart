import 'package:final_laundry_app/log_in/Log_in.dart';
import 'package:final_laundry_app/service/Pricelist.dart';
import 'package:final_laundry_app/service/about.dart';
import 'package:final_laundry_app/service/off.dart';
import 'package:final_laundry_app/service/services.dart';
import 'package:flutter/material.dart';
class Schedule extends StatefulWidget {

   Schedule({super.key,

   });

  @override
  State<Schedule> createState() => _ScheduleState();
}

class _ScheduleState extends State<Schedule> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(length:4,
        child: Scaffold(
          appBar: AppBar(

            bottom: TabBar(
                tabs: [
              Tab(
                text: "ABOUT",
                  icon: Icon(Icons.account_box,size: 20,)),
                  Tab(
                      text: "SERVICES",
                      icon: Icon(Icons.design_services,size: 20,)),

                  Tab(
                      text: "OFFER",
                      icon: Icon(Icons.local_offer_outlined,size: 20,)),

                  Tab(
                      text: "PRICELIST",
                      icon: Icon(Icons.price_change_outlined,size: 20,)),

                ]),
            
          ),
          body: TabBarView(children: [
            About(),
            serve(),
            off(),
            Pricelist()

          ]),
        ));
  }
}

