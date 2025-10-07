import 'package:dartz/dartz.dart';
import '../repositories/menu_repository.dart';

class DeleteMenuItem {
  final MenuRepository repository;

  DeleteMenuItem(this.repository);

  Future<Either<Exception, void>> call(String id) async {
    return await repository.deleteMenuItem(id);
  }
}
