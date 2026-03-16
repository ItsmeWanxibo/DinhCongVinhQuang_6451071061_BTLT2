import '../models/food_model.dart';

class FoodData {
  static List<FoodModel> getFoodList() {
    return [
      FoodModel(
        name: 'Phở Bò',
        description: 'Phở Bò Đặc Biệt',
        price: 65000,
        imageUrl: 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/0e/Pho_bo.jpg/320px-Pho_bo.jpg',
      ),
      FoodModel(
        name: 'Bún Chả',
        description: 'Bún Chả Hà Nội',
        price: 55000,
        imageUrl: 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/5a/Bun_cha.jpg/320px-Bun_cha.jpg',
      ),
      FoodModel(
        name: 'Cơm Tấm',
        description: 'Cơm Tấm Sườn Bì Chả',
        price: 50000,
        imageUrl: 'https://upload.wikimedia.org/wikipedia/commons/thumb/9/9d/Com_tam.jpg/320px-Com_tam.jpg',
      ),
      FoodModel(
        name: 'Bánh Mì',
        description: 'Bánh Mì Thịt Nướng',
        price: 35000,
        imageUrl: 'https://upload.wikimedia.org/wikipedia/commons/thumb/a/a3/Banhmi.jpg/320px-Banhmi.jpg',
      ),
      FoodModel(
        name: 'Gỏi Cuốn',
        description: 'Gỏi Cuốn Tôm Thịt',
        price: 40000,
        imageUrl: 'https://upload.wikimedia.org/wikipedia/commons/thumb/5/5b/GoiCuon.jpg/320px-GoiCuon.jpg',
      ),
      FoodModel(
        name: 'Hủ Tiếu',
        description: 'Hủ Tiếu Nam Vang',
        price: 60000,
        imageUrl: 'https://upload.wikimedia.org/wikipedia/commons/thumb/0/0e/Pho_bo.jpg/320px-Pho_bo.jpg',
      ),
    ];
  }
}