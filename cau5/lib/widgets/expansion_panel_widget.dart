import 'package:flutter/material.dart';
import '../models/category_model.dart';
import '../utils/constants.dart';

class CategoryExpansionPanel extends StatelessWidget {
  final List<CategoryModel> categories;
  final void Function(int, bool) onExpansionChanged;

  const CategoryExpansionPanel({
    super.key,
    required this.categories,
    required this.onExpansionChanged,
  });

  @override
  Widget build(BuildContext context) {
    return ExpansionPanelList(
      elevation: 2,
      expandedHeaderPadding: EdgeInsets.zero,
      expansionCallback: onExpansionChanged,
      children: categories.map((category) {
        return ExpansionPanel(
          backgroundColor: AppColors.white,
          headerBuilder: (context, isExpanded) {
            return ListTile(
              title: Text(
                category.name,
                style: const TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.w600,
                  color: AppColors.textDark,
                ),
              ),
            );
          },
          body: Column(
            children: category.items.map((item) {
              return ListTile(
                dense: true,
                contentPadding: const EdgeInsets.symmetric(horizontal: 24),
                title: Text(
                  item,
                  style: const TextStyle(
                    fontSize: 14,
                    color: AppColors.textDark,
                  ),
                ),
              );
            }).toList(),
          ),
          isExpanded: category.isExpanded,
          canTapOnHeader: true,
        );
      }).toList(),
    );
  }
}