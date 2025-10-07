import 'package:dartz/dartz.dart';
import '../entities/menu_item_entity.dart';

abstract class MenuRepository {
  Future<Either<Exception, List<MenuItemEntity>>> getAllMenuItems(String ownerId);
  Future<Either<Exception, void>> createMenuItem(MenuItemEntity menuItem);
  Future<Either<Exception, void>> updateMenuItem(MenuItemEntity menuItem);
  Future<Either<Exception, void>> deleteMenuItem(String id);
}
