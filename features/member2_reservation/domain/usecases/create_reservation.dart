import 'package:dartz/dartz.dart';
import '../entities/reservation_entity.dart';
import '../repositories/reservation_repository.dart';

class CreateReservation {
  final ReservationRepository repository;

  CreateReservation(this.repository);

  Future<Either<Exception, ReservationEntity>> call(ReservationEntity reservation) async {
    return await repository.createReservation(reservation);
  }
}
