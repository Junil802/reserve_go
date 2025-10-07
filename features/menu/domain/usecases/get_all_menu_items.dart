import 'package:dartz/dartz.dart';
import '../entities/menu_item_entity.dart';
import '../repositories/menu_repository.dart';

class GetAllMenuItems {
  final MenuRepository repository;

  GetAllMenuItems(this.repository);

  Future<Either<Exception, List<MenuItemEntity>>> call(String ownerId) async {
    return await repository.getAllMenuItems(ownerId);
  }
}
