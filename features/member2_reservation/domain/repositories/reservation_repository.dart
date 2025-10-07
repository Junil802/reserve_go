import 'package:dartz/dartz.dart';
import '../entities/reservation_entity.dart';

abstract class ReservationRepository {
  Future<Either<Exception, ReservationEntity>> createReservation(ReservationEntity reservation);
  Future<Either<Exception, List<ReservationEntity>>> getUserReservations(String userId);
  Future<Either<Exception, List<ReservationEntity>>> getAllReservations(String businessId);
  Future<Either<Exception, bool>> updateReservationStatus(String reservationId, String status);
}
