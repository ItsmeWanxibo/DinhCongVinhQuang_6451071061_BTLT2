import 'package:flutter/material.dart';
import '../utils/constants.dart';
import '../utils/food_data.dart';
import '../widgets/food_card.dart';

class FoodListScreen extends StatelessWidget {
  const FoodListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final foodList = FoodData.getFoodList();

    return Scaffold(
      backgroundColor: AppColors.background,
      appBar: AppBar(
        backgroundColor: AppColors.primaryBlue,
        centerTitle: true,
        title: Column(
          children: [
            Text(
              AppStrings.appTitle,
              style: const TextStyle(
                color: AppColors.white,
                fontWeight: FontWeight.bold,
                fontSize: 18,
                letterSpacing: 1.2,
              ),
            ),
            Text(
              'MSSV: ${AppStrings.mssv} - ${AppStrings.studentName}',
              style: const TextStyle(
                color: Colors.white70,
                fontSize: 11,
              ),
            ),
          ],
        ),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.symmetric(vertical: 10),
        itemCount: foodList.length,
        itemBuilder: (context, index) {
          return FoodCard(food: foodList[index]);
        },
      ),
    );
  }
}