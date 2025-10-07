import 'package:equatable/equatable.dart';

class MenuItemEntity extends Equatable {
  final String id;
  final String name;
  final String description;
  final double price;
  final bool isAvailable;
  final String ownerId;

  const MenuItemEntity({
    required this.id,
    required this.name,
    required this.description,
    required this.price,
    required this.isAvailable,
    required this.ownerId,
  });

  @override
  List<Object?> get props => [id, name, description, price, isAvailable, ownerId];
}
