import 'package:material_ui/material_ui.dart';

import '../widgets/placeholder_view.dart';

/// Screen 3: Place Details.
///
/// Later phases show the place name, category, coordinates, the official
/// OpenStreetMap information and the community stories for that place.
class PlaceDetailsScreen extends StatelessWidget {
  const PlaceDetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Place Details')),
      body: const PlaceholderView(
        icon: Icons.map_outlined,
        title: 'Place details',
        message:
            'The selected place, its coordinates and the stories people wrote '
            'about it will appear here.',
      ),
    );
  }
}
