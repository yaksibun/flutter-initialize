import 'dart:io';
import 'package:firebase_auth/firebase_auth.dart' as firebase_auth;
import 'package:wher_are_my_friends/data/model/user_model.dart';
import 'package:wher_are_my_friends/util/extension.dart';

abstract class FireRepository {
  // Auth
  Future<Result<firebase_auth.User>> signInWithGoogle();
  Future<Result<firebase_auth.User>> register(String email, String password);
  Future<Result<firebase_auth.User>> login(String email, String password);

  // Profile Setup
  Future<Result<UserModel>> createUserProfile({
    required String fullName,
    required double latitude,
    required double longitude,
    File? imageFile,
  });

  Future<Result<UserModel>> updateUserProfile({
    String? fullName,
    double? latitude,
    double? longitude,
    File? imageFile,
  });

  // User Data
  Future<Result<UserModel>> getCurrentUserData();
  Future<Result<List<UserModel>>> getUsersData();

  // Auth State
  Stream<firebase_auth.User?> authStateChanges();
  Future<bool> isProfileComplete();

  // Account
  Future<Result<void>> logout();
  Future<Result<void>> deleteAccount();
}