import 'package:dartz/dartz.dart';
import '../entities/reservation_entity.dart';
import '../repositories/reservation_repository.dart';

class GetAllReservations {
  final ReservationRepository repository;

  GetAllReservations(this.repository);

  Future<Either<Exception, List<ReservationEntity>>> call(String businessId) async {
    return await repository.getAllReservations(businessId);
  }
}
