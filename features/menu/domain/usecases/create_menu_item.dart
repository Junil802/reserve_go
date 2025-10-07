import 'package:dartz/dartz.dart';
import '../entities/menu_item_entity.dart';
import '../repositories/menu_repository.dart';

class CreateMenuItem {
  final MenuRepository repository;

  CreateMenuItem(this.repository);

  Future<Either<Exception, void>> call(MenuItemEntity menuItem) async {
    return await repository.createMenuItem(menuItem);
  }
}
