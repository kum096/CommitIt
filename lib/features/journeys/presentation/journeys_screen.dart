import 'package:flutter/material.dart';

import '../../../core/widgets/placeholder_screen.dart';

class JourneysScreen extends StatelessWidget {
  const JourneysScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const PlaceholderScreen(
      title: 'Journeys',
      subtitle: 'Journey roadmaps and lessons are coming in Sprint 3.',
      icon: Icons.route_rounded,
    );
  }
}
