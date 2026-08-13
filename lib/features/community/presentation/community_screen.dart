import 'package:flutter/material.dart';

import '../../../core/widgets/placeholder_screen.dart';

class CommunityScreen extends StatelessWidget {
  const CommunityScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const PlaceholderScreen(
      title: 'Community',
      subtitle: 'Group chat and project sharing are coming in Sprint 5.',
      icon: Icons.people_alt_rounded,
    );
  }
}
