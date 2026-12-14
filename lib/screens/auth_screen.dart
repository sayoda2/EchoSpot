import 'package:material_ui/material_ui.dart';

import '../widgets/placeholder_view.dart';

/// Screen 1: Authentication.
///
/// Later phases put the welcome text, the email and password fields, the
/// validation, the Firebase Auth calls and the logout here.
class AuthScreen extends StatelessWidget {
  const AuthScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Welcome to EchoSpot')),
      body: const PlaceholderView(
        icon: Icons.lock_outline,
        title: 'Sign in or create an account',
        message:
            'Email and password sign in with Firebase Authentication is '
            'coming in the next phase.',
      ),
    );
  }
}
