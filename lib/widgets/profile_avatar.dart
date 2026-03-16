import 'package:flutter/material.dart';
import '../utils/constants.dart';

class ProfileAvatar extends StatelessWidget {
  final double radius;

  const ProfileAvatar({super.key, this.radius = 65});

  @override
  Widget build(BuildContext context) {
    return CircleAvatar(
      radius: radius,
      backgroundColor: AppColors.primaryTeal,
      backgroundImage: const NetworkImage(
        'https://i.pravatar.cc/300?img=47',
      ),
    );
  }
}