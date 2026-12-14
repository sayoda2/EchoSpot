import 'package:material_ui/material_ui.dart';

import '../utils/app_routes.dart';
import '../widgets/placeholder_view.dart';

/// Screen 5: My Profile.
///
/// Later phases show the signed in user, their stories, their favourite
/// places and the logout button.
class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My Profile')),
      body: PlaceholderView(
        icon: Icons.person_outline,
        title: 'Your profile',
        message:
            'Your name, your stories and your saved favourite places will be '
            'listed here.',
        action: OutlinedButton(
          onPressed: () {
            Navigator.pushNamed(context, AppRoutes.auth);
          },
          child: const Text('Go to the welcome screen'),
        ),
      ),
    );
  }
}
