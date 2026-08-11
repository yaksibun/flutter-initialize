import 'dart:io';
import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart' as firebase_auth;
import 'package:google_sign_in/google_sign_in.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'package:wher_are_my_friends/data/model/user_model.dart';
import 'package:wher_are_my_friends/domain/repository/fire_repository.dart';
import 'package:wher_are_my_friends/util/extension.dart';
import '../../../core/supabase/supabase_config.dart';
import '../../../data/constants.dart';

class FireRepositoryImpl extends FireRepository {
  FireRepositoryImpl._internal();

  static final FireRepositoryImpl _instance = FireRepositoryImpl._internal();
  factory FireRepositoryImpl() => _instance;

  final firebase_auth.FirebaseAuth _auth = firebase_auth.FirebaseAuth.instance;
  final FirebaseFirestore _firestore = FirebaseFirestore.instance;
  final SupabaseClient _supabase = Supabase.instance.client;

  @override
  Future<Result<firebase_auth.User>> signInWithGoogle() async {
    try {
      final googleSignIn = GoogleSignIn(scopes: ['email']);
      final GoogleSignInAccount? googleUser = await googleSignIn.signIn();

      if (googleUser == null) {
        return const Result.failure(Failure('Google sign in cancelled'));
      }

      final googleAuth = await googleUser.authentication;
      final credential = firebase_auth.GoogleAuthProvider.credential(
        accessToken: googleAuth.accessToken,
        idToken: googleAuth.idToken,
      );

      final userCredential = await _auth.signInWithCredential(credential);
      final user = userCredential.user;

      if (user == null) {
        return const Result.failure(Failure('User not found'));
      }

      return Result.success(user);

    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }

  @override
  Future<Result<firebase_auth.User>> register(String email, String password) async {
    try {
      final userCredential = await _auth.createUserWithEmailAndPassword(
        email: email,
        password: password,
      );

      final user = userCredential.user;
      if (user == null) {
        return const Result.failure(Failure('Registration failed'));
      }

      return Result.success(user);

    } on firebase_auth.FirebaseAuthException catch (e) {
      return Result.failure(Failure(e.message ?? 'Registration error'));
    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }

  @override
  Future<Result<firebase_auth.User>> login(String email, String password) async {
    try {
      final userCredential = await _auth.signInWithEmailAndPassword(
        email: email,
        password: password,
      );

      final user = userCredential.user;
      if (user == null) {
        return const Result.failure(Failure('Login failed'));
      }

      return Result.success(user);

    } on firebase_auth.FirebaseAuthException catch (e) {
      return Result.failure(Failure(e.message ?? 'Login error'));
    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }

  Future<Result<String>> _uploadImageToSupabase(File imageFile, String userId) async {
    try {
      final fileName = '${userId}_${DateTime.now().millisecondsSinceEpoch}.jpg';
      final bytes = await imageFile.readAsBytes();

      await _supabase.storage
          .from(SupabaseConfig.bucketName)
          .uploadBinary(
        fileName,
        bytes,
        fileOptions: const FileOptions(
          contentType: 'image/jpeg',
          upsert: true,
        ),
      );

      final publicUrl = _supabase.storage
          .from(SupabaseConfig.bucketName)
          .getPublicUrl(fileName);

      return Result.success(publicUrl);

    } catch (e) {
      return Result.failure(Failure('Image upload failed: ${e.toString()}'));
    }
  }

  Future<void> _deleteImageFromSupabase(String imageUrl) async {
    try {
      final uri = Uri.parse(imageUrl);
      final fileName = uri.pathSegments.last;

      await _supabase.storage
          .from(SupabaseConfig.bucketName)
          .remove([fileName]);
    } catch (e) {
      print('Error deleting image: $e');
    }
  }

  // ============= PROFILE SETUP =============

  @override
  Future<Result<UserModel>> createUserProfile({
    required String fullName,
    required double latitude,
    required double longitude,
    File? imageFile,
  }) async {
    try {
      final user = _auth.currentUser;
      if (user == null) {
        return const Result.failure(Failure('No authenticated user'));
      }

      String? photoUrl;

      if (imageFile != null) {
        final uploadResult = await _uploadImageToSupabase(imageFile, user.uid);

        photoUrl = uploadResult.when(
          success: (url) => url,
          failure: (failure) => null,
        );

        if (photoUrl == null) {
          return uploadResult as Result<UserModel>;
        }
      }

      final userModel = UserModel(
        uid: user.uid,
        userName: fullName,
        email: user.email ?? '',
        photoUrl: photoUrl,
        latitude: latitude,
        longitude: longitude,
      );

      await _firestore
          .collection(FirestoreConstants.usersCollection)
          .doc(user.uid)
          .set(userModel.toJsonFirestore());

      return Result.success(userModel);

    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }

  @override
  Future<Result<UserModel>> updateUserProfile({
    String? fullName,
    double? latitude,
    double? longitude,
    File? imageFile,
  }) async {
    try {
      final user = _auth.currentUser;
      if (user == null) {
        return const Result.failure(Failure('No authenticated user'));
      }

      final currentDataResult = await getCurrentUserData();

      return currentDataResult.when(
        success: (currentUser) async {
          String? photoUrl = currentUser.photoUrl;

          if (imageFile != null) {
            // Delete old image if exists
            if (photoUrl != null && photoUrl.isNotEmpty) {
              await _deleteImageFromSupabase(photoUrl);
            }

            // Upload new image
            final uploadResult = await _uploadImageToSupabase(imageFile, user.uid);

            // Handle upload result
            final uploadSuccess = await uploadResult.when(
              success: (url) {
                photoUrl = url;
                return true;
              },
              failure: (failure) {
                // You can choose to fail the entire update or continue with old photo
                return false;
              },
            );

            // Optional: fail if image upload failed
            // if (!uploadSuccess) {
            //   return Result.failure(Failure('Failed to upload image'));
            // }
          }

          final updatedUser = currentUser.copyWith(
            userName: fullName ?? currentUser.userName,
            photoUrl: photoUrl,
            latitude: latitude ?? currentUser.latitude,
            longitude: longitude ?? currentUser.longitude,
            updatedAt: DateTime.now(),
          );

          await _firestore
              .collection(FirestoreConstants.usersCollection)
              .doc(user.uid)
              .update(updatedUser.toJsonFirestore());

          return Result.success(updatedUser);
        },
        failure: (failure) => Result.failure(failure),
      );

    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }

  // ============= USER DATA =============

  @override
  Future<Result<UserModel>> getCurrentUserData() async {
    try {
      final user = _auth.currentUser;
      if (user == null) {
        return const Result.failure(Failure('No authenticated user'));
      }

      final doc = await _firestore
          .collection(FirestoreConstants.usersCollection)
          .doc(user.uid)
          .get();

      if (!doc.exists) {
        return const Result.failure(Failure('User data not found'));
      }

      final userModel = UserModel.fromJson(doc.data()!);
      return Result.success(userModel);

    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }

  @override
  Future<Result<List<UserModel>>> getUsersData() async {
    try {
      final querySnapshot = await _firestore
          .collection(FirestoreConstants.usersCollection)
          .get();

      final users = querySnapshot.docs
          .map((doc) => UserModel.fromJson(doc.data()))
          .toList();

      return Result.success(users);

    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }

  // ============= AUTH STATE =============

  @override
  Stream<firebase_auth.User?> authStateChanges() {
    return _auth.authStateChanges();
  }

  @override
  Future<bool> isProfileComplete() async {
    try {
      final user = _auth.currentUser;
      if (user == null) return false;

      final doc = await _firestore
          .collection(FirestoreConstants.usersCollection)
          .doc(user.uid)
          .get();

      return doc.exists;
    } catch (e) {
      return false;
    }
  }

  @override
  Future<Result<void>> logout() async {
    try {
      await _auth.signOut();
      await GoogleSignIn().signOut();
      return const Result.success(null);
    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }

  @override
  Future<Result<void>> deleteAccount() async {
    try {
      final user = _auth.currentUser;
      if (user == null) {
        return const Result.failure(Failure('No user to delete'));
      }

      final userDataResult = await getCurrentUserData();
      if (userDataResult is Success<UserModel>) {
        final userData = userDataResult.data;
        if (userData.photoUrl != null && userData.photoUrl!.isNotEmpty) {
          await _deleteImageFromSupabase(userData.photoUrl!);
        }
      }

      await _firestore
          .collection(FirestoreConstants.usersCollection)
          .doc(user.uid)
          .delete();

      await user.delete();

      return const Result.success(null);
    } catch (e) {
      return Result.failure(Failure(e.toString()));
    }
  }
}