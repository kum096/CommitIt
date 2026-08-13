import 'package:flutter/material.dart';

import '../../../core/widgets/placeholder_screen.dart';

class SignUpScreen extends StatelessWidget {
  const SignUpScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const PlaceholderScreen(
      title: 'Sign Up',
      subtitle: 'Supabase-backed authentication is coming next.',
      icon: Icons.person_add_alt_1_rounded,
    );
  }
}
