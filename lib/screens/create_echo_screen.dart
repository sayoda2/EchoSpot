import 'package:material_ui/material_ui.dart';

import '../widgets/placeholder_view.dart';

/// Screen 4: Create an Echo.
///
/// Later phases add the story form, the gallery picker, the Firebase Storage
/// upload and the Firestore save.
class CreateEchoScreen extends StatelessWidget {
  const CreateEchoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Create an Echo')),
      body: const PlaceholderView(
        icon: Icons.add_location_alt_outlined,
        title: 'Share a memory',
        message:
            'Write a story about a place, add a photo and save it for everyone '
            'to read. Coming in the next phases.',
      ),
    );
  }
}
