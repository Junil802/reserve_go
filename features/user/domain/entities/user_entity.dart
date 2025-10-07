import 'package:equatable/equatable.dart';

class UserEntity extends Equatable {
  final String uid;
  final String email;
  final String name;
  final String? phoneNumber;
  final String role; // e.g., "client", "admin", "business_owner"

  const UserEntity({
    required this.uid,
    required this.email,
    required this.name,
    this.phoneNumber,
    required this.role,
  });

  @override
  List<Object?> get props => [uid, email, name, phoneNumber, role];
}
