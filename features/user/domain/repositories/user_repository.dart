import 'package:dartz/dartz.dart';
import '../entities/user_entity.dart';
import '../../failures/failure.dart';

abstract class UserRepository {
  Future<Either<Failure, UserEntity>> signUp({
    required String email,
    required String password,
    required String name,
    required String role,
    String? phoneNumber,
  });

  Future<Either<Failure, UserEntity>> login({
    required String email,
    required String password,
  });

  Future<Either<Failure, UserEntity>> getUserProfile(String uid);

  Future<Either<Failure, void>> updateUserProfile(UserEntity user);

  Future<Either<Failure, void>> signOut();
}
