import 'package:dartz/dartz.dart';
import '../repositories/user_repository.dart';
import '../../failures/failure.dart';

class SignOutUser {
  final UserRepository repository;

  SignOutUser(this.repository);

  Future<Either<Failure, void>> call() async {
    return await repository.signOut();
  }
}
