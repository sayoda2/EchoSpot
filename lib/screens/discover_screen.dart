import 'package:material_ui/material_ui.dart';

import '../utils/app_routes.dart';
import '../widgets/placeholder_view.dart';

/// Screen 2: Discover.
///
/// Phase 1 keeps the layout empty. Later phases load real places from the
/// Overpass API here, with categories, search, loading and retry.
class DiscoverScreen extends StatelessWidget {
  const DiscoverScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Discover')),
      body: PlaceholderView(
        icon: Icons.explore_outlined,
        title: 'Discover places',
        message:
            'Real places around Alexandria will appear here from the Overpass '
            'API, with categories, search and a Mystery Spot button.',
        action: FilledButton.icon(
          onPressed: () {
            Navigator.pushNamed(context, AppRoutes.placeDetails);
          },
          icon: const Icon(Icons.place_outlined, size: 20),
          label: const Text('Open a place'),
        ),
      ),
    );
  }
}
