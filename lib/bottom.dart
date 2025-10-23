import 'package:final_laundry_app/bookings/Booking.dart';
import 'package:final_laundry_app/bookings/TollBar.dart';
import 'package:final_laundry_app/home/Homepage.dart';
import 'package:final_laundry_app/nearby/neraby_page.dart';
import 'package:final_laundry_app/offers/offer_page.dart';
import 'package:final_laundry_app/porofile/profile.dart';
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
class Bottom extends StatefulWidget {
  const Bottom({super.key});

  @override
  State<Bottom> createState() => _BottomState();
}

class _BottomState extends State<Bottom> {

  int myindex =0;

  List<Widget> navi = const [
    Homepage(),
    NerabyPage(),
    Booking(),
    OfferPage(),
    Profile(),

  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: navi[myindex],
      bottomNavigationBar: BottomNavigationBar(

        selectedItemColor:Colors.blueAccent ,
          unselectedItemColor: Colors.grey,


          selectedIconTheme: IconThemeData(
            color: Colors.blueAccent
          ),

          unselectedIconTheme: IconThemeData(
            color: Colors.grey
          ),

          onTap: (index){
          setState(() {
            myindex =index;
          });
          },
          currentIndex: myindex,

          items: [
        BottomNavigationBarItem(icon:Icon(Icons.home_outlined) ,
        label: "Home"
        ),
        BottomNavigationBarItem(icon:FaIcon(FontAwesomeIcons.locationPin) ,
            label: "NearBy"
        ),
        BottomNavigationBarItem(icon:Icon(Icons.shopping_basket) ,
            label: "Booking"
        ),
        BottomNavigationBarItem(icon:Icon(Icons.local_offer_outlined) ,
            label: "Offers"
        ),
        BottomNavigationBarItem(icon:Icon(Icons.person_2_outlined) ,
            label: "Profile"
        ),
      ]),
    );
  }
}
