import 'package:equatable/equatable.dart';

class ReservationEntity extends Equatable {
  final String id;
  final String userId;
  final String businessId;
  final String itemName;
  final int quantity;
  final DateTime dateTime;
  final String status; // pending, confirmed, declined, completed
  final double totalPrice;

  const ReservationEntity({
    required this.id,
    required this.userId,
    required this.businessId,
    required this.itemName,
    required this.quantity,
    required this.dateTime,
    required this.status,
    required this.totalPrice,
  });

  @override
  List<Object?> get props => [
        id,
        userId,
        businessId,
        itemName,
        quantity,
        dateTime,
        status,
        totalPrice,
      ];
}
