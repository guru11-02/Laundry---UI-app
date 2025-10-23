import 'dart:async';

import 'package:final_laundry_app/bookings/complete.dart';
import 'package:final_laundry_app/bottom.dart';
import 'package:final_laundry_app/firebase_options.dart';
import 'package:final_laundry_app/home/Homepage.dart';
import 'package:final_laundry_app/log_in/Log_in.dart';
import 'package:final_laundry_app/log_in/Screen%201.dart';
import 'package:final_laundry_app/manager/themeclass.dart';
import 'package:final_laundry_app/offers/offer_page.dart';
import 'package:final_laundry_app/service/ss/Location.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

void main() async{
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform
  );

  runApp(ChangeNotifierProvider(
      create: (context)=> Themeprovider(),
  child: const MyApp(),
  ));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme:Provider.of<Themeprovider>(context).themeData ,
      home:Screen1()

    );
  }
}
