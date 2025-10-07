import 'package:dartz/dartz.dart';
import '../entities/reservation_entity.dart';
import '../repositories/reservation_repository.dart';

class GetUserReservations {
  final ReservationRepository repository;

  GetUserReservations(this.repository);

  Future<Either<Exception, List<ReservationEntity>>> call(String userId) async {
    return await repository.getUserReservations(userId);
  }
}
