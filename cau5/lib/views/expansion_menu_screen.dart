import 'package:flutter/material.dart';
import '../models/category_model.dart';
import '../utils/constants.dart';
import '../utils/category_data.dart';
import '../widgets/expansion_panel_widget.dart';

class ExpansionMenuScreen extends StatefulWidget {
  const ExpansionMenuScreen({super.key});

  @override
  State<ExpansionMenuScreen> createState() => _ExpansionMenuScreenState();
}

class _ExpansionMenuScreenState extends State<ExpansionMenuScreen> {
  late List<CategoryModel> _categories;

  @override
  void initState() {
    super.initState();
    _categories = CategoryData.getCategoryList();
  }

  void _onExpansionChanged(int index, bool isExpanded) {
    setState(() {
      _categories[index].isExpanded = isExpanded;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      appBar: AppBar(
        backgroundColor: AppColors.primaryBlue,
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              AppStrings.appTitle,
              style: const TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                fontSize: 18,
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
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Tiêu đề trang
            const Text(
              AppStrings.pageTitle,
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: AppColors.textDark,
              ),
            ),
            const SizedBox(height: 4),
            const Text(
              AppStrings.pageSubtitle,
              style: TextStyle(
                fontSize: 14,
                color: Colors.grey,
              ),
            ),
            const SizedBox(height: 16),

            // ExpansionPanelList
            CategoryExpansionPanel(
              categories: _categories,
              onExpansionChanged: _onExpansionChanged,
            ),

            const SizedBox(height: 24),

            // Footer
            Container(
              width: double.infinity,
              padding: const EdgeInsets.symmetric(vertical: 14),
              decoration: BoxDecoration(
                color: AppColors.white,
                borderRadius: BorderRadius.circular(8),
                boxShadow: [
                  BoxShadow(
                    color: Colors.grey.withOpacity(0.15),
                    blurRadius: 4,
                    offset: const Offset(0, 2),
                  ),
                ],
              ),
              child: const Center(
                child: Text(
                  AppStrings.footerText,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w600,
                    color: AppColors.textDark,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}