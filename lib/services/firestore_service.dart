import 'package:cloud_firestore/cloud_firestore.dart';

class FirestoreService {
  final FirebaseFirestore _db = FirebaseFirestore.instance;

  // Save user details
  Future<void> saveUserDetails(String uid, String name, String email) async {
    try {
      await _db.collection('users').doc(uid).set({
        'name': name,
        'email': email,
        'createdAt': FieldValue.serverTimestamp(),
      });
    } catch (e) {
      print("Firestore Save Error: $e");
      rethrow;
    }
  }

  // Get user details
  Future<DocumentSnapshot> getUserDetails(String uid) async {
    try {
      return await _db.collection('users').doc(uid).get();
    } catch (e) {
      print("Firestore Get Error: $e");
      rethrow;
    }
  }

  // Stream of user details
  Stream<DocumentSnapshot> streamUserDetails(String uid) {
    return _db.collection('users').doc(uid).snapshots();
  }
}
