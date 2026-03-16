import '../models/product_model.dart';

class ProductData {
  static List<ProductModel> getProductList() {
    return [
      ProductModel(
        name: 'Giày Chạy Bộ Nam',
        price: 950000,
        rating: 4.5,
        imageUrl: 'https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=400&q=80',
      ),
      ProductModel(
        name: 'Áo Thun Tập Luyện',
        price: 320000,
        rating: 4.5,
        imageUrl: 'https://images.unsplash.com/photo-1581655353564-df123a1eb820?w=400&q=80',
      ),
      ProductModel(
        name: 'Bóng Đá Thể Thao',
        price: 510000,
        rating: 4.5,
        imageUrl: 'https://images.unsplash.com/photo-1551958219-acbc595b71fd?w=400&q=80',
      ),
      ProductModel(
        name: 'Túi Thể Thao',
        price: 415000,
        rating: 4.5,
        imageUrl: 'https://images.unsplash.com/photo-1553062407-98eeb64c6a62?w=400&q=80',
      ),
      ProductModel(
        name: 'Mũ Lưỡi Trai',
        price: 185000,
        rating: 4.5,
        imageUrl: 'https://images.unsplash.com/photo-1588850561407-ed78c282e89b?w=400&q=80',
      ),
      ProductModel(
        name: 'Vớ Thể Thao Cao Cấp',
        price: 95000,
        rating: 4.5,
        imageUrl: 'https://images.unsplash.com/photo-1586350977771-b3b0abd50c82?w=400&q=80',
      ),
    ];
  }
}