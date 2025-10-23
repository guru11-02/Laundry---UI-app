import 'package:final_laundry_app/bookings/Booking.dart';
import 'package:final_laundry_app/bookings/complete.dart';
import 'package:flutter/material.dart';
class Booking extends StatefulWidget {
  const Booking({super.key});

  @override
  State<Booking> createState() => _BookingState();
}

class _BookingState extends State<Booking> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(length: 2,
        initialIndex: 0,
        child: Scaffold(
          appBar: AppBar(
            title: Text("Booking",style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 20,
            ),),
            centerTitle: true,
            bottom: TabBar(
                tabs: [
                  Text("In Progress",style: TextStyle(
                      fontSize: 20
                  ),),
                  Text("Completed",style: TextStyle(
                      fontSize: 20
                  ),)
                ]),
          ),
          body:TabBarView(

              children: [
            Inprogress(),
            complete()
          ]),
        ));
  }
}
