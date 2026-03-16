import '../models/category_model.dart';

class CategoryData {
  static List<CategoryModel> getCategoryList() {
    return [
      CategoryModel(
        name: 'Fruits',
        items: ['🍎  Apple', '🍌  Banana', '🍊  Orange'],
        isExpanded: true,
      ),
      CategoryModel(
        name: 'Vegetables',
        items: ['🥕  Carrot', '🥦  Broccoli', '🌽  Corn'],
        isExpanded: false,
      ),
      CategoryModel(
        name: 'Drinks',
        items: ['☕  Coffee', '🧃  Juice', '🧋  Milk Tea'],
        isExpanded: false,
      ),
    ];
  }
}