// import 'package:firebase_auth/firebase_auth.dart';
// import 'package:firebase_database/firebase_database.dart';

// class FireAuth {
//   FirebaseAuth _auth = FirebaseAuth.instance;

//   void Signup(String email, String password, Function onSuccess) {
//     _auth
//         .createUserWithEmailAndPassword(email: email, password: password)
//         .then((user) {
//       print(user);
//       // _createUser(user.uid, onSuccess);
//     }).catchError((err) {
//       print(err);
//     });
//   }

  // _createUser(String userId, Function onSuccess) {
  //   var user = {};

  //   var ref = FirebaseDatabase.instance.reference().child("users");
  //   ref.child(userId).set(user).then((user) {
  //     // print(user);
  //     //success
  //     onSuccess();
  //   }).catchError((err) {
  //     print(err);
  //   });
  // }
// }
