import 'package:flutter/material.dart';

import 'Payment.dart';
class Date extends StatefulWidget {

  String? phone;
  String? address;
  String? cat;
  String? shop;


   Date({super.key,
   required this.phone,
     required this.address,
     required this.cat,
     required this.shop,
   });

  @override
  State<Date> createState() => _DateState();
}

class _DateState extends State<Date> {
  TextEditingController Date = TextEditingController();
  TextEditingController Time = TextEditingController();
  TextEditingController DDate = TextEditingController();
  TextEditingController DTime = TextEditingController();

  TimeOfDay _timeOfDay = TimeOfDay.now();

Future<void> selecttime()async{
  TimeOfDay? picker =
await showTimePicker(context: context,
    initialTime: _timeOfDay);
  if(picker != null) {
    setState(() {
      _timeOfDay = picker;
      DTime.text = _timeOfDay.hour.toString() + ':' + _timeOfDay.minute.toString() ;
    });
  }
}

  Future<void> selecttime0()async{
    TimeOfDay? picker =
    await showTimePicker(context: context,
        initialTime: _timeOfDay);
    if(picker != null) {
      setState(() {
        _timeOfDay = picker;
        Time.text = _timeOfDay.hour.toString() + ':' + _timeOfDay.minute.toString();
      });
    }
  }

  Future<void> selectdate()async{
    DateTime? pick =
    await showDatePicker(context: context,
        initialDate:DateTime.now() ,
        firstDate: DateTime.now(),
        lastDate:DateTime(2026));
    if(pick != null){
      setState(() {
        Date.text = pick.toString().split(" ")[0];
      });
    }
  }
  Future<void> selectdate1()async{
    DateTime? pick =
    await showDatePicker(context: context,
        initialDate:DateTime.now() ,
        firstDate: DateTime.now(),
        lastDate:DateTime(2026));
    if(pick != null){
      setState(() {
        DDate.text = pick.toString().split(" ")[0];
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.all(10),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [

                    Padding(
                      padding: const EdgeInsets.all(20),
                      child: Row(
                          children: [
                            Column(
                              children: [
                                Container(
                                  height: 50,
                                  width: 50,
                                  decoration: BoxDecoration(
                                      color: Colors.blueAccent,
                                      shape: BoxShape.circle
                                  ),
                                  child: Icon(Icons.pin_drop,size: 25,color: Colors.white,),
                                ),
                                Text("Location",style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.blueAccent
                                ),)
                              ],
                            ),
                            Expanded(
                              child: Divider(
                                thickness: 2,
                                color: Colors.grey,),
                            ),
                            Column(
                              children: [
                                Container(
                                  height: 50,
                                  width: 50,
                                  decoration: BoxDecoration(
                                      color:Colors.blueAccent,
                                      shape: BoxShape.circle
                                  ),
                                  child: Icon(Icons.date_range,size: 25,color: Colors.white,),
                                ),
                                Text("DateTime",style: TextStyle(
                                  fontSize: 18,
                                  color: Colors.blueAccent
                                ),)
                              ],
                            ),
                            Expanded(
                              child: Divider(
                                thickness: 2,
                                color: Colors.grey,),
                            ),
                            Column(
                              children: [
                                Container(
                                  height: 50,
                                  width: 50,
                                  decoration: BoxDecoration(
                                      color: Colors.grey,
                                      shape: BoxShape.circle
                                  ),
                                  child: Icon(Icons.payment,size: 25,color: Colors.white,),
                                ),
                                Text("Payment",style: TextStyle(
                                  fontSize: 18,
                                ),)
                              ],
                            ),
                            Expanded(
                              child: Divider(
                                thickness: 2,
                                color: Colors.grey,),
                            ),
                            Column(
                              children: [
                                Container(
                                  height: 50,
                                  width: 50,
                                  decoration: BoxDecoration(
                                      color: Colors.grey,
                                      shape: BoxShape.circle
                                  ),
                                  child: Icon(Icons.check,size: 25,color: Colors.white,),
                                ),
                                Text("Complete",style: TextStyle(
                                  fontSize: 18,
                                ),)
                              ],
                            ),
                          ]
                      ),
                    ),

                    SizedBox(
                      height: 10,
                    ),
                    Text("PickUp Date & Time",style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold
                    ),),
                    SizedBox(
                      height: 10,
                    ),
                    ColoredBox(
                      color: Colors.white,
                      child: Column(
                        children: [
                          Container(
                            margin: EdgeInsets.all(10),
                              child: TextFormField(
                                onTap: (){
                                  setState(() {
                                    selectdate();
                                  });
                                },
                                readOnly: true,
                                controller: Date,
                                decoration: InputDecoration(
                                  suffixIcon:Icon(Icons.calendar_today) ,
                                  border: OutlineInputBorder(
                                    borderRadius: BorderRadius.circular(10)
                                  ),
                                  hintText: "Select Date",
                                  focusColor: Colors.blueAccent,


                                ),
                              ),

                          ),
                          SizedBox(
                            height: 10,
                          ),
                          Container(
                            margin: EdgeInsets.all(10),
                              child: TextFormField(
                                onTap: (){
                                  selecttime0();
                                },
                                readOnly: true,
                                controller: Time,
                                decoration: InputDecoration(
                                  suffixIcon:Icon(Icons.arrow_drop_down) ,
                                  border: OutlineInputBorder(
                                      borderRadius: BorderRadius.circular(10)
                                  ),
                                  hintText: "Select Time",
                                  focusColor: Colors.blueAccent,


                                ),
                              ),

                          ),
                        ],
                      ),
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Text("Delivery Date & Time",style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold
                    ),),
                    SizedBox(
                      height: 10,
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    ColoredBox(
                      color: Colors.white,
                      child: Column(
                        children: [
                          Container(
                            margin: EdgeInsets.all(10),

                              child: TextFormField(
                                readOnly: true,
                                onTap: (){
                                  selectdate1();
                                },
                                controller: DDate,
                                decoration: InputDecoration(
                                  suffixIcon:Icon(Icons.calendar_today) ,
                                  border: OutlineInputBorder(
                                      borderRadius: BorderRadius.circular(10)
                                  ),
                                  hintText: "Select Date",
                                  focusColor: Colors.blueAccent,


                                ),
                              ),

                          ),
                          SizedBox(
                            height: 10,
                          ),
                           Container(
                              margin: EdgeInsets.all(10),
                                child: TextFormField(
                                  onTap: (){
                                   selecttime();
                                  },
                                  readOnly: true,
                                  controller: DTime,
                                  decoration: InputDecoration(
                                    suffixIcon:Icon(Icons.arrow_drop_down) ,
                                    border: OutlineInputBorder(
                                        borderRadius: BorderRadius.circular(10)
                                    ),
                                    hintText: "Select Time",
                                    focusColor: Colors.blueAccent,


                                  ),
                                ),

                            ),

                        ],
                      ),
                    ),


                  ],
                ),
                SizedBox(

                  ),






              ],
            ),
          ),

      ),
      floatingActionButton: Padding(
        padding: const EdgeInsets.only(
          left: 25
        ),
        child: Container(
          padding: EdgeInsets.all(10),
          decoration: BoxDecoration(
              color: Colors.blueAccent,
              borderRadius: BorderRadius.circular(10)
          ),
          width: MediaQuery.of(context).size.width,
          child: TextButton(
              onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=> Payment(
                    Shopname: widget.shop,
                    Address: widget.address,
                    Cat: widget.cat,
                    DelveryTime: DTime.text,
                    PickuTime: Time.text,
                    DelveryDate: DDate.text,
                    PickuDate: Date.text,
                    Phoneno: widget.phone) ));
              },
              child: Text("SELECT ADDRESS & CONTINUE",style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.w300,
                  color: Colors.white
              ),)),
        ),
      ),
    );
  }
}
