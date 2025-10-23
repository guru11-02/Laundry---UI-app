import 'package:cloud_firestore/cloud_firestore.dart';
class DatabaseQueryhelper{
  Future AddDetails (Map<String, dynamic> InfoMap , String id)async{
    return await FirebaseFirestore.instance.collection("InfoDetails").doc(id).set(InfoMap);
  }


  //get all books
Future <Stream<QuerySnapshot>> getallInfo()async{
    return await FirebaseFirestore.instance.collection("InfoDetails").snapshots();
}
}