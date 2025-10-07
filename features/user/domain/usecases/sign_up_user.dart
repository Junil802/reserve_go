import 'package:dartz/dartz.dart';
import '../entities/user_entity.dart';
import '../repositories/user_repository.dart';
import '../../failures/failure.dart';

class SignUpUser {
  final UserRepository repository;

  SignUpUser(this.repository);

  Future<Either<Failure, UserEntity>> call({
    required String email,
    required String password,
    required String name,
    required String role,
    String? phoneNumber,
  }) async {
    return await repository.signUp(
      email: email,
      password: password,
      name: name,
      role: role,
      phoneNumber: phoneNumber,
    );
  }
}
