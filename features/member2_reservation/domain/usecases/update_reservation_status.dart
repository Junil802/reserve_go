import 'package:dartz/dartz.dart';
import '../repositories/reservation_repository.dart';

class UpdateReservationStatus {
  final ReservationRepository repository;

  UpdateReservationStatus(this.repository);

  Future<Either<Exception, bool>> call(String reservationId, String status) async {
    return await repository.updateReservationStatus(reservationId, status);
  }
}
