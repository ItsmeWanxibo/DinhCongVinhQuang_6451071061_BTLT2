import '../models/news_model.dart';

class NewsData {
  static List<NewsModel> getNewsList() {
    return [
      NewsModel(
        title: 'Article Title 1: Flutter is awesome!',
        description:
        'Learn about cross-platform development with the latest news on Flutter framework updates and community tutorials.',
        imageUrl: 'https://images.unsplash.com/photo-1486325212027-8081e485255e?w=600&q=80',
      ),
      NewsModel(
        title: 'Article Title 2: Local Coffee Shop Opens',
        description:
        'The cozy new cafe, "The Daily Grind," offers local brews and a relaxing atmosphere for customers.',
        imageUrl: 'https://images.unsplash.com/photo-1501339847302-ac426a4a7cbb?w=600&q=80',
      ),
      NewsModel(
        title: 'Article Title 3: New Tech Gadgets',
        description:
        'Discover the newest smartphones, smartwatches, and innovative devices hitting the market this week.',
        imageUrl: 'https://images.unsplash.com/photo-1506905925346-21bda4d32df4?w=600&q=80',
      ),
    ];
  }
}